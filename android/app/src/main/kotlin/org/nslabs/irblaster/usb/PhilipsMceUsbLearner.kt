package org.nslabs.ir_blaster

import android.hardware.usb.UsbConstants
import android.hardware.usb.UsbDevice
import android.hardware.usb.UsbDeviceConnection
import android.hardware.usb.UsbEndpoint
import android.hardware.usb.UsbInterface
import android.hardware.usb.UsbManager
import android.os.SystemClock
import android.util.Base64
import android.util.Log
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.math.max

/**
 * USB IR receiver session for Philips MCE eHome transceivers.
 *
 * Protocol reference: Linux kernel drivers/media/rc/mceusb.c (MCE IRDATA).
 * The 0471:060C variant is MCE_GEN2_NO_TX in mceusb; this learner implements
 * receive only and does not send IR.
 */
class PhilipsMceUsbLearner private constructor(
    val device: UsbDevice,
    private val connection: UsbDeviceConnection,
    private val claimedInterface: UsbInterface,
    private val inEndpoint: UsbEndpoint,
    private val outEndpoint: UsbEndpoint?,
    private val deviceLease: UsbDeviceAccess.Lease,
) : UsbLearnerSession {

    data class LearnedSignal(
        val rawPatternUs: IntArray,
        val opaqueFrame: ByteArray,
        val quality: Int,
        val frequencyHzGuess: Int,
    ) {
        fun toWireMap(): Map<String, Any?> = mapOf(
            "family" to FAMILY,
            "rawPatternUs" to rawPatternUs.toList(),
            "opaqueFrameBase64" to Base64.encodeToString(opaqueFrame, Base64.NO_WRAP),
            "opaqueMeta" to 0,
            "quality" to quality,
            "frequencyHz" to frequencyHzGuess,
        )
    }

    private val tag = "PhilipsMceUsbLearner"
    @Volatile private var closed: Boolean = false
    private val cancelled = AtomicBoolean(false)

    companion object {
        const val FAMILY: String = "philips_mce"
        private const val DEFAULT_FREQUENCY_HZ: Int = 38000
        private const val READ_TIMEOUT_MS: Int = 100
        private const val IDLE_FLUSH_MS: Long = 120L
        private const val MIN_PULSES: Int = 8

        // Gen2 init commands from mceusb.c (best-effort, not invented).
        private val DEVICE_RESUME = byteArrayOf(0x00, 0xFF.toByte(), 0xAA.toByte())
        private val GET_WAKEVERSION = byteArrayOf(0xFF.toByte(), 0x18)
        private val GET_UNKNOWN2 = byteArrayOf(0x9F.toByte(), 0x05)

        fun open(usb: UsbManager, device: UsbDevice): PhilipsMceUsbLearner? {
            if (!UsbDeviceFilter.isPhilipsMce(device)) return null
            val lease = UsbDeviceAccess.reserve(device.deviceName) ?: return null
            var opened: PhilipsMceUsbLearner? = null
            try {
                opened = openReserved(usb, device, lease)
                return opened
            } finally {
                if (opened == null) lease.close()
            }
        }

        private fun openReserved(
            usb: UsbManager,
            device: UsbDevice,
            lease: UsbDeviceAccess.Lease,
        ): PhilipsMceUsbLearner? {
            for (i in 0 until device.interfaceCount) {
                val intf = device.getInterface(i)
                val inEp = findEndpoint(intf, UsbConstants.USB_DIR_IN, UsbConstants.USB_ENDPOINT_XFER_INT)
                    ?: findEndpoint(intf, UsbConstants.USB_DIR_IN, UsbConstants.USB_ENDPOINT_XFER_BULK)
                    ?: continue
                val outEp = findEndpoint(intf, UsbConstants.USB_DIR_OUT, UsbConstants.USB_ENDPOINT_XFER_INT)
                    ?: findEndpoint(intf, UsbConstants.USB_DIR_OUT, UsbConstants.USB_ENDPOINT_XFER_BULK)
                val conn = usb.openDevice(device) ?: continue
                if (!conn.claimInterface(intf, true)) {
                    conn.close()
                    continue
                }
                val learner = PhilipsMceUsbLearner(device, conn, intf, inEp, outEp, lease)
                learner.bestEffortInit()
                Log.i(
                    "PhilipsMceUsbLearner",
                    "Opened Philips MCE learner on if=${intf.id} in=${inEp.address.toString(16)} out=${outEp?.address?.toString(16)}"
                )
                return learner
            }
            return null
        }

        private fun findEndpoint(intf: UsbInterface, direction: Int, type: Int): UsbEndpoint? {
            for (i in 0 until intf.endpointCount) {
                val ep = intf.getEndpoint(i)
                if (ep.direction == direction && ep.type == type) return ep
            }
            return null
        }

        internal fun buildLearnedSignal(parsed: PhilipsMceIrParser.ParsedSignal): LearnedSignal? {
            val pattern = normalizePattern(parsed.rawPatternUs) ?: return null
            val quality = estimateQuality(pattern, parsed.pulseCount)
            return LearnedSignal(
                rawPatternUs = pattern,
                opaqueFrame = ByteArray(0),
                quality = quality,
                frequencyHzGuess = DEFAULT_FREQUENCY_HZ,
            )
        }

        private fun normalizePattern(raw: IntArray): IntArray? {
            if (raw.isEmpty()) return null
            val out = ArrayList<Int>(raw.size)
            for (v in raw) {
                if (v <= 0) continue
                val capped = v.coerceAtMost(1_000_000)
                if (out.isNotEmpty()) {
                    val lastIdx = out.lastIndex
                    // The parser should already alternate, but keep it defensive.
                    val lastIsPulse = (lastIdx % 2) == 0
                    val curIsPulse = (out.size % 2) == 0
                    if (lastIsPulse == curIsPulse) {
                        val merged = out[lastIdx].toLong() + capped.toLong()
                        out[lastIdx] = merged.coerceAtMost(Int.MAX_VALUE.toLong()).toInt()
                        continue
                    }
                }
                out.add(capped)
            }
            while (out.size > 1 && out.size % 2 == 0) out.removeAt(out.lastIndex)
            if (out.size < 3) return null
            val pulseCount = (out.size + 1) / 2
            if (pulseCount < MIN_PULSES) return null
            return out.toIntArray()
        }

        private fun estimateQuality(pattern: IntArray, pulseCount: Int): Int {
            if (pattern.isEmpty()) return 0
            var score = 20
            score += (pulseCount.coerceAtMost(80)) / 2
            if (pattern.size >= 32) score += 10
            if (pattern.size >= 67) score += 10
            val max = pattern.maxOrNull() ?: 0
            if (max in 1000..20000) score += 10
            return score.coerceIn(0, 100)
        }
    }

    override fun cancel() {
        cancelled.set(true)
    }

    override fun close() {
        if (closed) return
        closed = true
        try {
            connection.releaseInterface(claimedInterface)
        } catch (_: Throwable) {
        }
        try {
            connection.close()
        } catch (_: Throwable) {
        }
        try {
            deviceLease.close()
        } catch (_: Throwable) {
        }
    }

    fun learn(timeoutMs: Int, cancelCheck: () -> Boolean): LearnedSignal? {
        val parser = PhilipsMceIrParser()
        val buf = ByteArray(max(8, inEndpoint.maxPacketSize))
        val deadline = SystemClock.uptimeMillis() + timeoutMs.coerceAtLeast(1000).toLong()
        var lastDataMs = 0L
        var packetsReceived = 0
        var bytesReceived = 0
        var readErrors = 0
        val startedAt = System.currentTimeMillis()

        Log.i(
            tag,
            "learn start ts=$startedAt deviceId=${device.deviceId} vid=${device.vendorId} pid=${device.productId} " +
                "if=${claimedInterface.id} in=${inEndpoint.address} timeoutMs=$timeoutMs"
        )

        fun emitDiagnostic(reason: String, signal: LearnedSignal?, parsed: PhilipsMceIrParser.ParsedSignal?) {
            val diag = if (parsed != null && parsed.diagnostics.isNotEmpty()) parsed.diagnostics else parser.diagnostics()
            val raw = signal?.rawPatternUs ?: parsed?.rawPatternUs ?: IntArray(0)
            val preview = raw.take(24).joinToString(",")
            Log.i(
                tag,
                "learn $reason ts=${System.currentTimeMillis()} deviceId=${device.deviceId} vid=${device.vendorId} pid=${device.productId} " +
                    "packetsRx=$packetsReceived bytesRx=$bytesReceived readErrors=$readErrors " +
                    "pulses=${parsed?.pulseCount ?: signal?.rawPatternUs?.let { (it.size + 1) / 2 } ?: 0} " +
                    "rawLen=${raw.size} quality=${signal?.quality ?: -1} freqHz=${signal?.frequencyHzGuess ?: -1} " +
                    "parser=$diag rawUsPreview=[$preview]"
            )
        }

        while (!closed && !cancelled.get() && !cancelCheck()) {
            val now = SystemClock.uptimeMillis()
            if (now >= deadline) break

            val remaining = (deadline - now).toInt().coerceAtLeast(1)
            val readTimeout = minOf(READ_TIMEOUT_MS, remaining)
            val n = try {
                connection.bulkTransfer(inEndpoint, buf, buf.size, readTimeout)
            } catch (t: Throwable) {
                readErrors++
                if (!closed && !cancelled.get()) {
                    Log.w(tag, "IN transfer failed deviceId=${device.deviceId}: ${t.message}")
                }
                // Avoid hot loop on unplug/disconnect.
                SystemClock.sleep(20)
                -1
            }
            if (n > 0) {
                packetsReceived++
                bytesReceived += n
                lastDataMs = SystemClock.uptimeMillis()
                val parsed = parser.feed(buf, n)
                if (parsed != null) {
                    val signal = buildLearnedSignal(parsed)
                    if (signal != null) {
                        emitDiagnostic("captured", signal, parsed)
                        return signal
                    }
                    Log.w(tag, "Parsed IRDATA but signal rejected by normalization; parser=${parser.diagnostics()}")
                }
                continue
            }

            if (parser.hasSignal() && lastDataMs > 0L && SystemClock.uptimeMillis() - lastDataMs >= IDLE_FLUSH_MS) {
                parser.flushOnTimeout()?.let { parsed ->
                    buildLearnedSignal(parsed)?.let { signal ->
                        emitDiagnostic("captured_idle_flush", signal, parsed)
                        return signal
                    }
                }
            }
        }

        if (parser.hasSignal()) {
            parser.flushOnTimeout()?.let { parsed ->
                buildLearnedSignal(parsed)?.let { signal ->
                    emitDiagnostic("captured_final_flush", signal, parsed)
                    return signal
                }
            }
        }
        emitDiagnostic("timeout", null, null)
        return null
    }

    private fun bestEffortInit() {
        // mceusb gen2 init sequence: DEVICE_RESUME, GET_WAKEVERSION, GET_UNKNOWN2.
        // Best-effort only; RX may still work without it on some devices.
        sendBestEffort(DEVICE_RESUME)
        sendBestEffort(GET_WAKEVERSION)
        sendBestEffort(GET_UNKNOWN2)
    }

    private fun sendBestEffort(bytes: ByteArray) {
        val ep = outEndpoint ?: return
        try {
            connection.bulkTransfer(ep, bytes, bytes.size, 100)
        } catch (t: Throwable) {
            Log.d(tag, "best-effort init write failed: ${t.message}")
        }
    }
}
