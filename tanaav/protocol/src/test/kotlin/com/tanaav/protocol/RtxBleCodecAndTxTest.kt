package com.tanaav.protocol

import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertEquals
import org.junit.Test

class RtxBleCodecAndTxTest {
    @Test
    fun xorIsInvolutiveAndPreservesHeaders() {
        val frame = ByteArray(20).apply {
            this[0] = 0x5A.toByte()
            this[1] = 0x10.toByte()
            for (i in 2 until 19) this[i] = i.toByte()
            this[19] = 0xFF.toByte()
        }
        val encoded = RtxBleFrameCodec.obfuscate(frame)
        assertEquals(0x5A, encoded[0].toInt() and 0xff)
        assertEquals(0x10, encoded[1].toInt() and 0xff)
        assertEquals(0xff, encoded[19].toInt() and 0xff)
        assertArrayEquals(frame, RtxBleFrameCodec.deobfuscate(encoded))
    }

    @Test
    fun initDateVectorIsExact() {
        val clear = ByteArray(20).apply {
            this[0] = 0x5B.toByte()
            this[1] = 0x7E.toByte()
            this[2] = 0x02
            this[3] = 0x1B
            this[4] = 0x0B
            this[7] = 0x01
            this[19] = 0xFF.toByte()
        }
        val expected = hex("5B7EE8F1E1EAEAEBEAEAEAEAEAEAEAEAEAEAEAFF")
        assertArrayEquals(expected, RtxBleTxEncoder.buildInitDateFrame())
        assertArrayEquals(clear, RtxBleFrameCodec.deobfuscate(RtxBleTxEncoder.buildInitDateFrame()))
    }

    @Test
    fun navChecksumAndXorVectorAreExact() {
        val clear = ByteArray(20).apply {
            this[0] = 0x5A.toByte()
            this[1] = 0x4E.toByte()
            this[10] = 1
            this[18] = RtxBleFrameCodec.computeNavChecksum(this)
            this[19] = 0xFF.toByte()
        }
        assertEquals(0x56, clear[18].toInt() and 0xff)
        val encoded = RtxBleTxEncoder.buildNavFrame(
            NavBleSnapshot(false, 0, 0, 0, 0)
        )
        assertEquals(0xBC, RtxBleFrameCodec.deobfuscate(encoded)[18].toInt() xor 0xea)
        assertEquals(0x56, RtxBleFrameCodec.deobfuscate(encoded)[18].toInt() and 0xff)
        assertEquals(0xBC, encoded[18].toInt() and 0xff)
    }

    @Test
    fun callerNameSanitizesIndiaAndWhatsAppPrefix() {
        val india = RtxBleFrameCodec.sanitizeClusterAscii("+91 98765 43210", 17, true)
        assertEquals("98765 43210", india)

        val plain = RtxBleFrameCodec.deobfuscate(
            RtxBleTxEncoder.buildCallerNameFrame("A", false)
        )
        assertEquals('A', plain[2].toInt().toChar())

        val wa = RtxBleFrameCodec.deobfuscate(
            RtxBleTxEncoder.buildCallerNameFrame("Alice", true)
        )
        assertEquals("WA Alice", wa.copyOfRange(2, 10).toString(Charsets.US_ASCII))
    }

    @Test
    fun keepalivePacksBatterySignalAndFields() {
        val frame = RtxBleFrameCodec.deobfuscate(
            RtxBleTxEncoder.buildKeepaliveFrame(
                signalBars = 3,
                batteryPct = 80,
                hour12 = 12,
                minute = 34,
                second = 56,
                isPm = true,
                day = 8,
                month = 12,
                yearTwoDigit = 26,
                callFlag = ClusterCallFlag.ACTIVE,
            )
        )
        assertEquals(0x5B, frame[0].toInt() and 0xff)
        assertEquals(0x4A, frame[1].toInt() and 0xff)
        assertEquals(0x34, frame[2].toInt() and 0xff)
        assertEquals(12, frame[6].toInt() and 0xff)
        assertEquals(34, frame[7].toInt() and 0xff)
        assertEquals(56, frame[8].toInt() and 0xff)
        assertEquals(1, frame[9].toInt() and 0xff)
        assertEquals(8, frame[12].toInt() and 0xff)
        assertEquals(12, frame[13].toInt() and 0xff)
        assertEquals(26, frame[14].toInt() and 0xff)
        assertEquals(1, frame[15].toInt() and 0xff)
    }

    @Test
    fun musicPlaybackFramesClampValues() {
        val frame = RtxBleFrameCodec.deobfuscate(
            RtxBleTxEncoder.buildMusicPlaybackStateFrame(
                ClusterMusicState.PLAYING,
                positionSec = 4000,
                durationSec = -1,
                volumePct = 150,
            )
        )
        assertEquals(0x5B, frame[0].toInt() and 0xff)
        assertEquals(0x60, frame[1].toInt() and 0xff)
        assertEquals(1, frame[3].toInt() and 0xff)
        assertEquals(59, frame[5].toInt() and 0xff)
        assertEquals(59, frame[6].toInt() and 0xff)
        assertEquals(100, frame[7].toInt() and 0xff)
        assertEquals(0, frame[12].toInt() and 0xff)
        assertEquals(0, frame[13].toInt() and 0xff)
    }

    @Test
    fun keepaliveNowEncodesTwelveHourClockWithinOneToTwelve() {
        val frame = RtxBleFrameCodec.deobfuscate(
            RtxBleTxEncoder.buildKeepaliveFrameNow(
                signalBars = 4,
                batteryPct = 75,
                callFlag = ClusterCallFlag.IDLE,
            )
        )
        val hour12 = frame[6].toInt() and 0xff
        assert(hour12 in 1..12) { "Expected hour12 in 1..12, got $hour12" }
    }

    private fun hex(value: String): ByteArray =
        value.chunked(2).map { it.toInt(16).toByte() }.toByteArray()
}
