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
}
