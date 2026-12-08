package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class RtxRtpFramerTest {
    @Test
    fun idrConcatenatesSpsPpsAndChunksWithFuAFUFlags() {
        val framer = RtxRtpFramer(ssrc = 0x12345678)
        val idrPayload = ByteArray(1200) { 0x55 }
        val annexB = buildAnnexB(
            byteArrayOf(0x67, 0x42, 0x00, 0x1E),
            byteArrayOf(0x68, 0xCE.toByte(), 0x06, 0xE2.toByte()),
            byteArrayOf(0x65) + idrPayload,
        )
        val packets = framer.packetizeAnnexB(annexB, 1000)
        assertTrue(packets.isNotEmpty())
        assertTrue(packets.all { it.isKeyFrame })
        assertTrue(packets.size >= 2)
        packets.forEach { assertEquals(0x7c, it.bytes[12].toInt() and 0xff) }
        assertEquals(0x87, packets.first().bytes[13].toInt() and 0xff)
        assertEquals(0x47, packets.last().bytes[13].toInt() and 0xff)
        assertTrue((packets.first().bytes[13].toInt() and 0xff and 0x80) != 0)
        assertTrue((packets.last().bytes[13].toInt() and 0xff and 0x40) != 0)

        val combined = packets.fold(ByteArray(0)) { acc, packet ->
            acc + packet.bytes.copyOfRange(14, packet.bytes.size)
        }
        assertEquals(0x42, combined[0].toInt() and 0xff)
        assertEquals(0x00, combined[1].toInt() and 0xff)
        assertEquals(0x00, combined[4].toInt() and 0xff)
        assertEquals(0x00, combined[5].toInt() and 0xff)
        assertEquals(0x01, combined[6].toInt() and 0xff)
    }

    @Test
    fun dashNavGoldenVectorSplitCsdAndMiddleFuHeaderMatches7C87And07And47() {
        val framer = RtxRtpFramer(
            ssrc = 0x11223344,
            initialSequence = 10,
            keyFrameFuType = RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7,
        )
        // CSD buffer sent separately first (like MediaCodec INFO_OUTPUT_BUFFERS_CHANGED / BUFFER_FLAG_CODEC_CONFIG)
        val csdSummary = framer.packetizeAndInspect(
            encoded = byteArrayOf(
                0x00, 0x00, 0x00, 0x01, 0x67, 0x42, 0xC0.toByte(), 0x1F,
                0x00, 0x00, 0x00, 0x01, 0x68, 0xCE.toByte(), 0x3C, 0x80.toByte(),
            ),
            timestampMs = 0L,
        )
        assertTrue(csdSummary.sawSps)
        assertTrue(csdSummary.sawPps)
        assertTrue(!csdSummary.sawIdr)
        assertTrue(csdSummary.packets.isEmpty())
        assertEquals(3, csdSummary.cachedSpsLengthBytes) // 67 header stripped; 42 C0 1F retained
        assertEquals(8, csdSummary.cachedPpsLengthBytes) // 00 00 00 01 68 CE 3C 80 retained

        // IDR large enough for 3 FU-A fragments
        val idrSummary = framer.packetizeAndInspect(
            encoded = byteArrayOf(0x00, 0x00, 0x00, 0x01, 0x65) + ByteArray(2500) { 0x3A },
            timestampMs = 9000L,
        )
        assertTrue(idrSummary.sawIdr)
        assertEquals(3, idrSummary.packets.size)
        val p0 = idrSummary.packets[0].bytes
        val p1 = idrSummary.packets[1].bytes
        val p2 = idrSummary.packets[2].bytes
        // RTP fixed header bytes for DashNav: V=2 (0x80), M=0 | PT=96 (0x60 on all fragments)
        assertEquals(0x80, p0[0].toInt() and 0xff)
        assertEquals(0x60, p0[1].toInt() and 0xff)
        assertEquals(0x60, p1[1].toInt() and 0xff)
        assertEquals(0x60, p2[1].toInt() and 0xff)
        // Seq 10, 11, 12
        assertEquals(10, ((p0[2].toInt() and 0xff) shl 8) or (p0[3].toInt() and 0xff))
        assertEquals(11, ((p1[2].toInt() and 0xff) shl 8) or (p1[3].toInt() and 0xff))
        assertEquals(12, ((p2[2].toInt() and 0xff) shl 8) or (p2[3].toInt() and 0xff))
        // FU-A indicator 0x7C and NAL type 7 (0x87 / 0x07 / 0x47)
        assertEquals(0x7C, p0[12].toInt() and 0xff)
        assertEquals(0x87, p0[13].toInt() and 0xff)
        assertEquals(0x7C, p1[12].toInt() and 0xff)
        assertEquals(0x07, p1[13].toInt() and 0xff)
        assertEquals(0x7C, p2[12].toInt() and 0xff)
        assertEquals(0x47, p2[13].toInt() and 0xff)
    }

    @Test
    fun singleChunkUnder1024BytesEmits0x87And0x81MatchingDashNavAndTvsConnect() {
        val framer = RtxRtpFramer(ssrc = 0x22334455, initialSequence = 1)
        val idrPackets = framer.packetizeAnnexB(
            encoded = buildAnnexB(
                byteArrayOf(0x67, 0x42, 0x00, 0x1E),
                byteArrayOf(0x68, 0xCE.toByte()),
                byteArrayOf(0x65) + ByteArray(400) { 0x1A },
            ),
            timestampMs = 500L,
        )
        assertEquals(1, idrPackets.size)
        assertEquals(0x7C, idrPackets[0].bytes[12].toInt() and 0xff)
        assertEquals(0x87, idrPackets[0].bytes[13].toInt() and 0xff)

        val pPackets = framer.packetizeAnnexB(
            encoded = buildSingleNal(1, ByteArray(200) { 0x2B }),
            timestampMs = 611L,
        )
        assertEquals(1, pPackets.size)
        assertEquals(0x5C, pPackets[0].bytes[12].toInt() and 0xff)
        assertEquals(0x81, pPackets[0].bytes[13].toInt() and 0xff)
    }

    @Test
    fun experimentalNal5ModeRemainsIsolatedFromDashNavDefault() {
        val framer = RtxRtpFramer(
            ssrc = 1,
            keyFrameFuType = RtpKeyFrameFuType.EXPERIMENTAL_NAL5,
        )
        val annexB = buildAnnexB(
            byteArrayOf(0x67, 0x42, 0x00, 0x1E),
            byteArrayOf(0x68, 0xCE.toByte()),
            byteArrayOf(0x65) + ByteArray(2500) { 0x44 },
        )
        val packets = framer.packetizeAnnexB(annexB, 100L)
        assertEquals(3, packets.size)
        assertEquals(0x85, packets[0].bytes[13].toInt() and 0xff)
        assertEquals(0x05, packets[1].bytes[13].toInt() and 0xff)
        assertEquals(0x45, packets[2].bytes[13].toInt() and 0xff)
    }

    @Test
    fun sequenceWrapsAt65535AndRtpHeaderIsExact() {
        val framer = RtxRtpFramer(ssrc = 0x01020304, initialSequence = 65535)
        val annexB = buildSingleNal(type = 1, payload = ByteArray(2050) { 0x11 })
        val packets = framer.packetizeAnnexB(annexB, 123456789)
        assertEquals(3, packets.size)
        assertEquals(
            0xffff,
            ((packets[0].bytes[2].toInt() and 0xff) shl 8) or
                (packets[0].bytes[3].toInt() and 0xff),
        )
        assertEquals(0, ((packets[1].bytes[2].toInt() and 0xff) shl 8) or
            (packets[1].bytes[3].toInt() and 0xff))
        assertEquals(0x80.toByte(), packets[0].bytes[0])
        assertEquals(0x60.toByte(), packets[0].bytes[1])
        assertEquals(0x01, packets[0].bytes[8].toInt() and 0xff)
        assertEquals(0x02, packets[0].bytes[9].toInt() and 0xff)
        assertEquals(0x03, packets[0].bytes[10].toInt() and 0xff)
        assertEquals(0x04, packets[0].bytes[11].toInt() and 0xff)
        assertEquals(0x5c, packets[0].bytes[12].toInt() and 0xff)
    }

    @Test
    fun nonIdrUses0x5CIndicatorAndStartMiddleEndFlags() {
        val framer = RtxRtpFramer(ssrc = 7)
        val payload = ByteArray(2050) { 0x22 }
        val packets = framer.packetizeAnnexB(buildSingleNal(1, payload), 50)
        assertEquals(3, packets.size)
        packets.forEach { assertEquals(0x5c, it.bytes[12].toInt() and 0xff) }
        assertEquals(0x81, packets[0].bytes[13].toInt() and 0xff)
        assertEquals(0x01, packets[1].bytes[13].toInt() and 0xff)
        assertEquals(0x41, packets[2].bytes[13].toInt() and 0xff)
    }

    private fun buildAnnexB(sps: ByteArray, pps: ByteArray, idr: ByteArray): ByteArray =
        byteArrayOf(0,0,0,1) + sps +
            byteArrayOf(0,0,0,1) + pps +
            byteArrayOf(0,0,0,1) + idr

    private fun buildSingleNal(type: Int, payload: ByteArray): ByteArray =
        byteArrayOf(0,0,0,1, (0x40 or type).toByte()) + payload
}
