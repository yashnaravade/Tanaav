package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class RtxWifiCredentialDecoderTest {
    @Test
    fun decodesNulAnd0xFFPaddedPassphrasesCleanly() {
        val clear = ByteArray(20) { 0xFF.toByte() }
        clear[0] = 0x5A
        clear[1] = 0x29
        "rtx300ap ".toByteArray(Charsets.US_ASCII).copyInto(clear, destinationOffset = 2)
        clear[11] = 0x00

        val result = RtxWifiCredentialDecoder.decodeClearFrame(clear)
        assertEquals("rtx300ap", result.password)
        assertTrue(result.validForWpaPassphrase)
        assertEquals(7, result.trimmedPaddingBytes)
        assertNull(result.rejectionReason)
        assertEquals("rtx300ap", RtxBleRxParser().parseWifiPassword(clear))
    }

    @Test
    fun stripsTrailing0xFFWithoutCorruptingAscii() {
        val payload = ByteArray(16) { 0xFF.toByte() }
        "Apache1234".toByteArray(Charsets.US_ASCII).copyInto(payload, destinationOffset = 0)
        val result = RtxWifiCredentialDecoder.decodeRawPayload(payload)
        assertEquals("Apache1234", result.password)
        assertTrue(result.validForWpaPassphrase)
    }

    @Test
    fun rejectsNonPrintableAndBlankFramesWithoutCrash() {
        val corrupt = ByteArray(16) { 0xFF.toByte() }
        corrupt[0] = 0x01 // control char
        corrupt[1] = 'A'.code.toByte()
        corrupt[2] = 'B'.code.toByte()

        val corruptRes = RtxWifiCredentialDecoder.decodeRawPayload(corrupt)
        assertNull(corruptRes.password)
        assertFalse(corruptRes.validForWpaPassphrase)
        assertEquals("non_printable_ascii", corruptRes.rejectionReason)

        val zeros = ByteArray(16)
        val blankRes = RtxWifiCredentialDecoder.decodeRawPayload(zeros)
        assertNull(blankRes.password)
        assertEquals("blank_after_padding_trim", blankRes.rejectionReason)
    }

    @Test
    fun flagsBelowWpaMinLengthWhilePreservingDecodedString() {
        val payload = ByteArray(16) { 0x00 }
        "short".toByteArray(Charsets.US_ASCII).copyInto(payload)
        val res = RtxWifiCredentialDecoder.decodeRawPayload(payload)
        assertEquals("short", res.password)
        assertFalse(res.validForWpaPassphrase)
        assertEquals("length_out_of_wpa_range_5", res.rejectionReason)
    }

    @Test
    fun decodesBothEightAndSixteenCharacterObfuscated0x29FramesIdenticallyToSpec() {
        // 8-char credential frame (like unpersonalized/recovery cluster mode) obfuscated on wire.
        val clear8 = ByteArray(20) { 0x00 }
        clear8[0] = 0x5A
        clear8[1] = 0x29
        "SynPass8".toByteArray(Charsets.US_ASCII).copyInto(clear8, destinationOffset = 2)
        clear8[19] = 0xFF.toByte()

        val wire8 = RtxBleFrameCodec.obfuscate(clear8)
        val deobf8 = RtxBleFrameCodec.deobfuscate(wire8)
        val event8 = RtxBleRxParser().parse(wire8) as WifiPasswordEvent
        val decoded8 = RtxWifiCredentialDecoder.decodeClearFrame(deobf8)
        assertEquals("SynPass8", event8.password)
        assertEquals("SynPass8", decoded8.password)
        assertTrue(decoded8.validForWpaPassphrase)
        assertEquals(8, decoded8.decodedCharLength)
        assertEquals(16, decoded8.rawPayloadBytes)

        // Full 16-char credential frame (bytes 2..17 completely filled) must not lose the 16th char
        // or read bytes 18..19 trailer into the passphrase.
        val clear16 = ByteArray(20)
        clear16[0] = 0x5A
        clear16[1] = 0x29
        "SynPass16ByteKey".toByteArray(Charsets.US_ASCII).copyInto(clear16, destinationOffset = 2)
        clear16[18] = 0x42
        clear16[19] = 0xFF.toByte()

        val wire16 = RtxBleFrameCodec.obfuscate(clear16)
        val deobf16 = RtxBleFrameCodec.deobfuscate(wire16)
        val event16 = RtxBleRxParser().parse(wire16) as WifiPasswordEvent
        val decoded16 = RtxWifiCredentialDecoder.decodeClearFrame(deobf16)
        assertEquals("SynPass16ByteKey", event16.password)
        assertEquals("SynPass16ByteKey", decoded16.password)
        assertTrue(decoded16.validForWpaPassphrase)
        assertEquals(16, decoded16.decodedCharLength)
        assertEquals(0, decoded16.trimmedPaddingBytes)
    }
}
