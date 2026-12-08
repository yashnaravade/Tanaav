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
