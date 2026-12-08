package com.tanaav.protocol

import org.junit.Assert.assertArrayEquals
import org.junit.Test

class RtxTcpHeartbeatEncoderTest {
    @Test
    fun nullProjectionVectorIsExact() {
        assertArrayEquals(
            hex("5A5A0016000429004400000201000554565301235B5B"),
            RtxTcpHeartbeatEncoder.build(0x0123, 0x0044, null),
        )
    }

    @Test
    fun trueProjectionVectorIsExact() {
        assertArrayEquals(
            hex("5A5A001B0004E00044000002010005545653012305070001AA5B5B"),
            RtxTcpHeartbeatEncoder.build(0x0123, 0x0044, true),
        )
    }

    @Test
    fun falseProjectionVectorIsExact() {
        assertArrayEquals(
            hex("5A5A001B00048B0044000002010005545653012305070001555B5B"),
            RtxTcpHeartbeatEncoder.build(0x0123, 0x0044, false),
        )
    }

    @Test
    fun dashNavFlagTransitionLengthsAndTrailerBytes() {
        val baselineNull = RtxTcpHeartbeatEncoder.build(0x0001, 0x0001, null)
        val idleFalse = RtxTcpHeartbeatEncoder.build(0x0002, 0x0002, false)
        val activeTrue = RtxTcpHeartbeatEncoder.build(0x0003, 0x0003, true)
        assertArrayEquals(byteArrayOf(0x00, 0x16), baselineNull.copyOfRange(2, 4))
        assertArrayEquals(byteArrayOf(0x00, 0x1B), idleFalse.copyOfRange(2, 4))
        assertArrayEquals(byteArrayOf(0x00, 0x1B), activeTrue.copyOfRange(2, 4))
        assertArrayEquals(hex("0507000155"), idleFalse.copyOfRange(20, 25))
        assertArrayEquals(hex("05070001AA"), activeTrue.copyOfRange(20, 25))
    }

    private fun hex(value: String): ByteArray =
        value.chunked(2).map { it.toInt(16).toByte() }.toByteArray()
}
