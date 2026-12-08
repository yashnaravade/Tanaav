package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class RtxTcpStreamParserTest {
    private fun hexToBytes(hex: String): ByteArray {
        val clean = hex.replace(" ", "")
        require(clean.length % 2 == 0)
        return ByteArray(clean.length / 2) { idx ->
            clean.substring(idx * 2, idx * 2 + 2).toInt(16).toByte()
        }
    }

    @Test
    fun parsesAllFiveCaptured22ByteClusterFrames() {
        val parser = RtxTcpStreamParser()
        val captured = listOf(
            "5A5A00090001FA00000000010100054E353937005B5B" to 0x00,
            "5A5A00090001FB00000000010100054E353937015B5B" to 0x01,
            "5A5A00090001FC00000000010100054E353937025B5B" to 0x02,
            "5A5A000900010000000000010100054E353937065B5B" to 0x06,
            "5A5A000900017800000000010100054E3539377E5B5B" to 0x7E,
        )

        val parsed = captured.flatMap { (hex, _) ->
            val result = parser.feed(hexToBytes(hex))
            assertTrue("Unexpected parse issues: ${result.issues}", result.issues.isEmpty())
            result.frames
        }

        assertEquals(5, parsed.size)
        captured.forEachIndexed { idx, (hex, expectedCounter) ->
            val frame = parsed[idx] as TcpControlFrame.HeartbeatAck
            assertEquals(hex, frame.rawHex)
            assertEquals(22, frame.rawLength)
            assertEquals(9, frame.payloadLength)
            assertEquals(1, frame.signalCount)
            assertEquals(frame.checksumHeader, frame.checksumComputed)
            assertEquals("N597", frame.asciiTag)
            assertEquals("0005", frame.metadataTagHex)
            assertEquals(expectedCounter, frame.counter)
        }

        val diag = parser.diagnostics()
        assertEquals(5, diag.framesParsed)
        assertEquals(5, diag.heartbeatAckCount)
        assertEquals(0, diag.checksumErrors)
        assertEquals("N597", diag.lastAsciiTag)
        assertEquals(0x7E, diag.lastCounter)
        assertEquals(0, diag.bufferedBytes)
    }

    @Test
    fun handlesPartialByteByByteAndCoalescedMultiFrameReads() {
        val parser = RtxTcpStreamParser()
        val f1 = hexToBytes("5A5A00090001FA00000000010100054E353937005B5B")
        val f2 = hexToBytes("5A5A00090001FB00000000010100054E353937015B5B")
        val f3 = hexToBytes("5A5A000900017800000000010100054E3539377E5B5B")

        val decoded = mutableListOf<TcpControlFrame>()
        // Feed f1 one byte at a time across a split header/payload/trailer boundary.
        f1.forEach { b ->
            decoded.addAll(parser.feed(byteArrayOf(b)).frames)
        }
        assertEquals(1, decoded.size)

        // Feed f2 + f3 coalesced into a single TCP read buffer.
        val coalesced = f2 + f3
        decoded.addAll(parser.feed(coalesced).frames)

        assertEquals(3, decoded.size)
        assertEquals(0x00, (decoded[0] as TcpControlFrame.HeartbeatAck).counter)
        assertEquals(0x01, (decoded[1] as TcpControlFrame.HeartbeatAck).counter)
        assertEquals(0x7E, (decoded[2] as TcpControlFrame.HeartbeatAck).counter)
        assertEquals(0, parser.diagnostics().bufferedBytes)
    }

    @Test
    fun detectsChecksumMismatchInvalidLengthInvalidTrailerAndResynchronizes() {
        val parser = RtxTcpStreamParser(maxPayloadLength = 64)
        // Garbage prefix followed by bad checksum frame followed by valid frame.
        val garbage = byteArrayOf(0x11, 0x22, 0x5A)
        val badChecksum = hexToBytes("5A5A00090001FF00000000010100054E353937005B5B")
        val badTrailer = hexToBytes("5A5A00090001FA00000000010100054E353937000000")
        val badLen = hexToBytes("5A5A099900010000000000")
        val valid = hexToBytes("5A5A000900010000000000010100054E353937065B5B")

        val r1 = parser.feed(garbage + badChecksum + valid)
        assertTrue(r1.issues.any { it is TcpFrameParseIssue.Resynchronized })
        assertTrue(r1.issues.any { it is TcpFrameParseIssue.InvalidLength })
        assertTrue(r1.issues.any { it is TcpFrameParseIssue.ChecksumMismatch })
        assertEquals(1, r1.frames.size)
        assertEquals(0x06, (r1.frames[0] as TcpControlFrame.HeartbeatAck).counter)

        val r2 = parser.feed(badTrailer + badLen + valid)
        assertTrue(r2.issues.any { it is TcpFrameParseIssue.InvalidTrailer })
        assertTrue(r2.issues.any { it is TcpFrameParseIssue.InvalidLength })
        assertEquals(1, r2.frames.size)
        assertEquals(2, parser.diagnostics().framesParsed)
        assertEquals(1, parser.diagnostics().checksumErrors)
        assertEquals(1, parser.diagnostics().invalidTrailerErrors)
        assertTrue(parser.diagnostics().invalidLengthErrors >= 2)
    }

    @Test
    fun tracksCounterWrapDecodes0x09ControlSignalsAndPreservesUnknownSignal() {
        val parser = RtxTcpStreamParser()

        fun buildFrame(payload: ByteArray, signalCount: Int = 1): ByteArray {
            val len = payload.size
            val checksum = RtxTcpStreamParser.computeChecksum(payload)
            return byteArrayOf(
                0x5A,
                0x5A,
                ((len shr 8) and 0xff).toByte(),
                (len and 0xff).toByte(),
                ((signalCount shr 8) and 0xff).toByte(),
                (signalCount and 0xff).toByte(),
                checksum.toByte(),
                0,
                0,
                0,
                0,
            ) + payload + byteArrayOf(0x5B, 0x5B)
        }

        val counterFf = buildFrame(byteArrayOf(0x01, 0x01, 0x00, 0x05, 0x4E, 0x35, 0x39, 0x37, 0xFF.toByte()))
        val counterZero = buildFrame(byteArrayOf(0x01, 0x01, 0x00, 0x05, 0x4E, 0x35, 0x39, 0x37, 0x00))
        val timerRestart = buildFrame(byteArrayOf(0x09, 0x01, 0x00, 0x00))
        val docQuery = buildFrame(byteArrayOf(0x09, 0x02, 0x00, 0x01, 0xAA.toByte()))
        val unknownSignal = buildFrame(byteArrayOf(0x77, 0x04, 0x12, 0x34))

        val result = parser.feed(counterFf + counterZero + timerRestart + docQuery + unknownSignal)
        assertEquals(5, result.frames.size)
        assertTrue(result.frames[0] is TcpControlFrame.HeartbeatAck)
        assertTrue(result.frames[1] is TcpControlFrame.HeartbeatAck)
        assertTrue(result.frames[2] is TcpControlFrame.TimerRestartRequest)
        val dq = result.frames[3] as TcpControlFrame.DocQueryRequest
        assertEquals(0xAA, dq.queryCode)
        val unk = result.frames[4] as TcpControlFrame.UnknownSignalFrame
        assertEquals(0x77, unk.signalType)
        assertEquals(0x04, unk.signalSubtype)
        assertEquals("77041234", unk.payloadHex)

        val diag = result.diagnostics
        assertEquals(1, diag.counterWrapCount)
        assertEquals(0x00, diag.lastCounter)
        assertEquals(1, diag.timerRestartCount)
        assertEquals(1, diag.docQueryCount)
        assertEquals(1, diag.unknownSignalCount)
    }
}
