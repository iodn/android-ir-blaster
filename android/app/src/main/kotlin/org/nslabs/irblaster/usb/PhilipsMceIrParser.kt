package org.nslabs.ir_blaster

/**
 * Minimal MCE IRDATA parser based on Linux mceusb semantics.
 *
 * References (Linux kernel drivers/media/rc/mceusb.c):
 * - MCE_TIME_UNIT = 50us
 * - IRDATA header: 0x80 | (len & 0x1f), pulse samples follow
 * - IRDATA trailer: 0x80 emits timeout/end-of-signal
 * - IR sample: bit 7 set => pulse, bits 0-6 duration in MCE_TIME_UNIT
 * - Parser states: CMD_HEADER, SUBCMD, CMD_DATA, PARSE_IRDATA
 *
 * This parser only extracts IR pulse/space durations. Command responses are
 * skipped using the mceusb cmd_datasize table; unknown commands fall back to
 * datasize 0 as in mceusb.
 */
internal class PhilipsMceIrParser(
    private val timeUnitUs: Int = MCE_TIME_UNIT_US,
) {
    enum class State {
        CMD_HEADER,
        SUBCMD,
        CMD_DATA,
        PARSE_IRDATA,
    }

    data class ParsedSignal(
        val rawPatternUs: IntArray,
        val pulseCount: Int,
        val trailerCount: Int,
        val diagnostics: Map<String, Int> = emptyMap(),
    )

    private var state: State = State.CMD_HEADER
    private var cmd: Int = 0
    private var rem: Int = 0

    private val raw = ArrayList<Int>(256)
    private var pendingPulseUs: Int = 0
    private var pulseCount: Int = 0
    private var sawIrData: Boolean = false
    private var trailerCount: Int = 0

    private var bytesFed: Int = 0
    private var packetsFed: Int = 0
    private var droppedZeroDurationSamples: Int = 0
    private var unknownCommandCount: Int = 0
    private var commandBytesSkipped: Int = 0

    fun reset() {
        state = State.CMD_HEADER
        cmd = 0
        rem = 0
        raw.clear()
        pendingPulseUs = 0
        pulseCount = 0
        sawIrData = false
        trailerCount = 0
        bytesFed = 0
        packetsFed = 0
        droppedZeroDurationSamples = 0
        unknownCommandCount = 0
        commandBytesSkipped = 0
    }

    fun hasSignal(): Boolean = raw.isNotEmpty()

    fun pulseCount(): Int = pulseCount

    fun diagnostics(): Map<String, Int> = mapOf(
        "bytesFed" to bytesFed,
        "packetsFed" to packetsFed,
        "droppedZeroDurationSamples" to droppedZeroDurationSamples,
        "unknownCommandCount" to unknownCommandCount,
        "commandBytesSkipped" to commandBytesSkipped,
        "trailerCount" to trailerCount,
        "pulseCount" to pulseCount,
        "rawLength" to raw.size,
    )

    /**
     * Feeds bytes from an MCE USB IN endpoint. Returns a completed signal when
     * an IRDATA trailer (0x80) is observed after IR data, or null otherwise.
     */
    fun feed(bytes: ByteArray, length: Int = bytes.size): ParsedSignal? {
        val n = length.coerceIn(0, bytes.size)
        if (n > 0) packetsFed++
        bytesFed += n
        for (i in 0 until n) {
            val b = bytes[i].toInt() and 0xFF
            val completed = consumeByte(b)
            if (completed != null) return completed
        }
        // mceusb: reject command responses spanning buffers, but allow IRDATA to span.
        if (state != State.PARSE_IRDATA || rem == 0) {
            state = State.CMD_HEADER
            rem = 0
        }
        return null
    }

    fun flushOnTimeout(): ParsedSignal? {
        if (!sawIrData || raw.isEmpty()) return null
        return finishSignal()
    }

    private fun consumeByte(b: Int): ParsedSignal? {
        when (state) {
            State.SUBCMD -> {
                rem = mceusbCmdDatasize(cmd, b)
                if (rem == 0 && (cmd == MCE_CMD_PORT_SYS || cmd == MCE_CMD_PORT_IR)) {
                    unknownCommandCount++
                }
                state = State.CMD_DATA
            }

            State.PARSE_IRDATA -> {
                rem--
                val pulse = (b and MCE_PULSE_BIT) != 0
                val units = b and MCE_PULSE_MASK
                if (units == 0) {
                    droppedZeroDurationSamples++
                    // mceusb logs nonsensical irdata with duration 0 and skips it.
                } else {
                    val durationUs = units * timeUnitUs
                    appendSample(pulse, durationUs)
                    sawIrData = true
                    if (pulse) pulseCount++
                }
            }

            State.CMD_DATA -> {
                rem--
                commandBytesSkipped++
            }

            State.CMD_HEADER -> {
                cmd = b
                if (cmd == MCE_CMD_PORT_IR || (cmd and MCE_PORT_MASK) != MCE_COMMAND_IRDATA) {
                    state = State.SUBCMD
                    return null
                }
                rem = cmd and MCE_PACKET_LENGTH_MASK
                if (rem != 0) {
                    state = State.PARSE_IRDATA
                } else {
                    // IRDATA trailer / timeout marker (0x80).
                    trailerCount++
                    if (sawIrData && raw.isNotEmpty()) {
                        return finishSignal()
                    }
                    // No signal in progress; keep waiting.
                }
            }
        }

        if (state != State.CMD_HEADER && rem == 0) {
            state = State.CMD_HEADER
        }
        return null
    }

    private fun appendSample(pulse: Boolean, durationUs: Int) {
        if (raw.isEmpty()) {
            if (!pulse) {
                // Drop leading space; raw IR patterns are pulse-first.
                return
            }
            raw.add(durationUs)
            pendingPulseUs = 0
            return
        }

        val lastIndex = raw.lastIndex
        val lastIsPulse = (lastIndex % 2) == 0
        if (lastIsPulse == pulse) {
            // Merge consecutive same-type samples.
            val merged = raw[lastIndex].toLong() + durationUs.toLong()
            raw[lastIndex] = merged.coerceAtMost(Int.MAX_VALUE.toLong()).toInt()
        } else {
            raw.add(durationUs)
        }
        pendingPulseUs = if (pulse) 0 else 0
    }

    private fun finishSignal(): ParsedSignal {
        // Ensure pattern ends with a pulse by dropping a trailing space if present.
        while (raw.size > 1 && raw.size % 2 == 0) {
            raw.removeAt(raw.lastIndex)
        }
        val snapshot = diagnostics()
        val signal = ParsedSignal(
            rawPatternUs = raw.toIntArray(),
            pulseCount = pulseCount,
            trailerCount = trailerCount,
            diagnostics = snapshot,
        )
        reset()
        return signal
    }

    companion object {
        const val MCE_TIME_UNIT_US: Int = 50
        const val MCE_PULSE_BIT: Int = 0x80
        const val MCE_PULSE_MASK: Int = 0x7f
        const val MCE_PORT_MASK: Int = 0xe0
        const val MCE_COMMAND_IRDATA: Int = 0x80
        const val MCE_PACKET_LENGTH_MASK: Int = 0x1f

        const val MCE_CMD_NULL: Int = 0x00
        const val MCE_CMD_PORT_SYS: Int = 0xff
        const val MCE_CMD_PORT_IR: Int = 0x9f

        // Subcommands used by mceusb_cmd_datasize.
        private const val MCE_RSP_GETPORTSTATUS: Int = 0x11
        private const val MCE_RSP_EQWAKEVERSION: Int = 0x18
        private const val MCE_CMD_G_REVISION: Int = 0x0b
        private const val MCE_RSP_EQWAKESUPPORT: Int = 0x17
        private const val MCE_RSP_GETWAKESOURCE: Int = 0x17
        private const val MCE_RSP_EQDEVDETAILS: Int = 0x21
        private const val MCE_RSP_EQEMVER: Int = 0x22
        private const val MCE_CMD_UNKNOWN: Int = 0x04
        private const val MCE_RSP_EQIRCFS: Int = 0x06
        private const val MCE_RSP_EQIRTIMEOUT: Int = 0x0c
        private const val MCE_RSP_EQIRRXCFCNT: Int = 0x15
        private const val MCE_RSP_EQIRNUMPORTS: Int = 0x16
        private const val MCE_CMD_SIG_END: Int = 0x01
        private const val MCE_RSP_EQIRTXPORTS: Int = 0x08
        private const val MCE_RSP_EQIRRXPORTEN: Int = 0x14

        /**
         * Mirrors mceusb_cmd_datasize() in Linux mceusb.c. Returns the number of
         * data bytes following the subcommand byte.
         */
        fun mceusbCmdDatasize(command: Int, subcommand: Int): Int {
            var datasize = 0
            when (command) {
                MCE_CMD_NULL -> {
                    if (subcommand == MCE_CMD_PORT_SYS) datasize = 1
                }

                MCE_CMD_PORT_SYS -> {
                    datasize = when (subcommand) {
                        MCE_RSP_GETPORTSTATUS -> 5
                        MCE_RSP_EQWAKEVERSION -> 4
                        MCE_CMD_G_REVISION -> 4
                        MCE_RSP_EQWAKESUPPORT,
                        MCE_RSP_GETWAKESOURCE,
                        MCE_RSP_EQDEVDETAILS,
                        MCE_RSP_EQEMVER -> 1
                        else -> 0
                    }
                }

                MCE_CMD_PORT_IR -> {
                    datasize = when (subcommand) {
                        MCE_CMD_UNKNOWN,
                        MCE_RSP_EQIRCFS,
                        MCE_RSP_EQIRTIMEOUT,
                        MCE_RSP_EQIRRXCFCNT,
                        MCE_RSP_EQIRNUMPORTS -> 2
                        MCE_CMD_SIG_END,
                        MCE_RSP_EQIRTXPORTS,
                        MCE_RSP_EQIRRXPORTEN -> 1
                        else -> 0
                    }
                }
            }
            return datasize
        }
    }
}
