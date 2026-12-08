package com.tanaav.protocol

data class WifiCredentialDecodeResult(
    val password: String?,
    val validForWpaPassphrase: Boolean,
    val rawPayloadBytes: Int,
    val decodedCharLength: Int,
    val trimmedPaddingBytes: Int,
    val rejectionReason: String? = null,
)

/**
 * Decodes and validates cluster Wi-Fi credentials delivered in BLE opcode 0x29.
 *
 * Matches official BleEngine.decryptPassword(byte[]) semantics over payload bytes 2..17 while
 * stripping trailing NUL / 0xFF padding bytes and outer whitespace without logging secret content.
 */
object RtxWifiCredentialDecoder {
    private const val EXPECTED_FRAME_MIN_LEN = 18
    private const val PASSKEY_OFFSET = 2
    private const val PASSKEY_BYTE_LEN = 16
    private const val WPA_MIN_LEN = 8
    private const val WPA_MAX_LEN = 63

    fun decodeClearFrame(clearFrame: ByteArray): WifiCredentialDecodeResult {
        if (clearFrame.size < EXPECTED_FRAME_MIN_LEN ||
            (clearFrame[0].toInt() and 0xff) != 0x5A ||
            (clearFrame[1].toInt() and 0xff) != 0x29
        ) {
            return WifiCredentialDecodeResult(
                password = null,
                validForWpaPassphrase = false,
                rawPayloadBytes = 0,
                decodedCharLength = 0,
                trimmedPaddingBytes = 0,
                rejectionReason = "not_0x29_frame",
            )
        }
        val payload = clearFrame.copyOfRange(PASSKEY_OFFSET, PASSKEY_OFFSET + PASSKEY_BYTE_LEN)
        return decodeRawPayload(payload)
    }

    fun decodeRawPayload(payload16: ByteArray): WifiCredentialDecodeResult {
        if (payload16.isEmpty()) {
            return WifiCredentialDecodeResult(
                password = null,
                validForWpaPassphrase = false,
                rawPayloadBytes = 0,
                decodedCharLength = 0,
                trimmedPaddingBytes = 0,
                rejectionReason = "empty_payload",
            )
        }

        // Stop at first NUL byte if present, then strip trailing 0xFF/NUL padding bytes.
        val firstNul = payload16.indexOfFirst { (it.toInt() and 0xff) == 0 }
        var effectiveEnd = if (firstNul >= 0) firstNul else payload16.size
        while (effectiveEnd > 0) {
            val tail = payload16[effectiveEnd - 1].toInt() and 0xff
            if (tail == 0xFF || tail == 0x00) {
                effectiveEnd--
            } else {
                break
            }
        }
        val trimmedPadding = payload16.size - effectiveEnd

        if (effectiveEnd == 0) {
            return WifiCredentialDecodeResult(
                password = null,
                validForWpaPassphrase = false,
                rawPayloadBytes = payload16.size,
                decodedCharLength = 0,
                trimmedPaddingBytes = trimmedPadding,
                rejectionReason = "blank_after_padding_trim",
            )
        }

        val rawBuilder = StringBuilder(effectiveEnd)
        for (i in 0 until effectiveEnd) {
            rawBuilder.append((payload16[i].toInt() and 0xff).toChar())
        }
        val candidate = rawBuilder.toString().trim()
        if (candidate.isEmpty()) {
            return WifiCredentialDecodeResult(
                password = null,
                validForWpaPassphrase = false,
                rawPayloadBytes = payload16.size,
                decodedCharLength = 0,
                trimmedPaddingBytes = trimmedPadding,
                rejectionReason = "whitespace_only",
            )
        }

        if (!isAsciiPrintable(candidate)) {
            return WifiCredentialDecodeResult(
                password = null,
                validForWpaPassphrase = false,
                rawPayloadBytes = payload16.size,
                decodedCharLength = candidate.length,
                trimmedPaddingBytes = trimmedPadding,
                rejectionReason = "non_printable_ascii",
            )
        }

        val validWpaLength = candidate.length in WPA_MIN_LEN..WPA_MAX_LEN
        return WifiCredentialDecodeResult(
            password = candidate,
            validForWpaPassphrase = validWpaLength,
            rawPayloadBytes = payload16.size,
            decodedCharLength = candidate.length,
            trimmedPaddingBytes = trimmedPadding,
            rejectionReason = if (validWpaLength) null else "length_out_of_wpa_range_${candidate.length}",
        )
    }

    fun isAsciiPrintable(text: String): Boolean {
        if (text.isEmpty()) return false
        return text.all { ch -> ch.code in 0x20..0x7E }
    }

    fun sanitizeSsid(rawName: String?): String? {
        val cleaned = rawName
            ?.trim()
            ?.takeIf { it.isNotEmpty() && isAsciiPrintable(it) }
        return cleaned
    }
}
