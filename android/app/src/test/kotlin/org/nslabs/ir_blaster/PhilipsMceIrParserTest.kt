package org.nslabs.ir_blaster

import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Assert.assertNotNull
import org.junit.Test

class PhilipsMceIrParserTest {

    @Test
    fun parsesIrDataPacketAndTrailer() {
        val parser = PhilipsMceIrParser()
        // Header 0x84 = IRDATA, 4 samples follow
        // Samples: pulse 1 unit, space 2 units, pulse 1 unit, space 1 unit
        val packet = byteArrayOf(
            0x84.toByte(),
            0x81.toByte(), // pulse 50us
            0x02.toByte(), // space 100us
            0x81.toByte(), // pulse 50us
            0x01.toByte(), // space 50us
            0x80.toByte(), // IRDATA trailer / timeout
        )
        val signal = parser.feed(packet)
        assertNotNull(signal)
        signal!!
        assertArrayEquals(intArrayOf(50, 100, 50), signal.rawPatternUs)
        assertEquals(2, signal.pulseCount)
    }

    @Test
    fun mergesConsecutiveSameTypeSamples() {
        val parser = PhilipsMceIrParser()
        val packet = byteArrayOf(
            0x83.toByte(),
            0x81.toByte(), // pulse 50us
            0x82.toByte(), // pulse 100us -> merged to 150us
            0x01.toByte(), // space 50us
            0x80.toByte(),
        )
        val signal = parser.feed(packet)
        assertNotNull(signal)
        assertArrayEquals(intArrayOf(150), signal!!.rawPatternUs)
    }

    @Test
    fun ignoresLeadingSpaceAndDropsTrailingSpace() {
        val parser = PhilipsMceIrParser()
        val packet = byteArrayOf(
            0x83.toByte(),
            0x01.toByte(), // leading space, dropped
            0x81.toByte(), // pulse
            0x02.toByte(), // trailing space dropped at finish
            0x80.toByte(),
        )
        val signal = parser.feed(packet)
        assertNotNull(signal)
        assertArrayEquals(intArrayOf(50), signal!!.rawPatternUs)
    }

    @Test
    fun handlesIrDataSpanningBuffers() {
        val parser = PhilipsMceIrParser()
        val first = byteArrayOf(0x84.toByte(), 0x81.toByte(), 0x02.toByte())
        val second = byteArrayOf(0x81.toByte(), 0x01.toByte(), 0x80.toByte())
        assertNull(parser.feed(first))
        val signal = parser.feed(second)
        assertNotNull(signal)
        assertArrayEquals(intArrayOf(50, 100, 50), signal!!.rawPatternUs)
    }

    @Test
    fun skipsCommandResponseUsingMceusbDatasize() {
        val parser = PhilipsMceIrParser()
        // MCE_CMD_PORT_SYS (0xff), MCE_RSP_EQIRNUMPORTS-like? use GET_EMVER resp: ff 22 01
        val command = byteArrayOf(0xFF.toByte(), 0x22.toByte(), 0x01.toByte())
        assertNull(parser.feed(command))
        val ir = byteArrayOf(0x83.toByte(), 0x81.toByte(), 0x01.toByte(), 0x81.toByte(), 0x80.toByte())
        val signal = parser.feed(ir)
        assertNotNull(signal)
        assertArrayEquals(intArrayOf(50, 50, 50), signal!!.rawPatternUs)
    }

    @Test
    fun flushOnTimeoutReturnsSignalWithoutTrailer() {
        val parser = PhilipsMceIrParser()
        val packet = byteArrayOf(0x83.toByte(), 0x81.toByte(), 0x02.toByte(), 0x81.toByte())
        assertNull(parser.feed(packet))
        val signal = parser.flushOnTimeout()
        assertNotNull(signal)
        assertArrayEquals(intArrayOf(50, 100, 50), signal!!.rawPatternUs)
    }

    @Test
    fun mceusbCmdDatasizeMatchesKnownCases() {
        assertEquals(1, PhilipsMceIrParser.mceusbCmdDatasize(0x00, 0xFF))
        assertEquals(5, PhilipsMceIrParser.mceusbCmdDatasize(0xFF, 0x11))
        assertEquals(4, PhilipsMceIrParser.mceusbCmdDatasize(0xFF, 0x18))
        assertEquals(2, PhilipsMceIrParser.mceusbCmdDatasize(0x9F, 0x04))
        assertEquals(1, PhilipsMceIrParser.mceusbCmdDatasize(0x9F, 0x01))
        assertEquals(0, PhilipsMceIrParser.mceusbCmdDatasize(0x9F, 0x7F))
    }
}
