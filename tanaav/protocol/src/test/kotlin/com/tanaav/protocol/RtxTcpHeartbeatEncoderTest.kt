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

    private fun hex(value: String): ByteArray =
        value.chunked(2).map { it.toInt(16).toByte() }.toByteArray()
}
