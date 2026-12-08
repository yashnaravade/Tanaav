package com.tanaav.protocol

object RtxBleFrameCodec {
    fun obfuscate(frame: ByteArray): ByteArray {
        val out = frame.copyOf()
        if (out.size >= 4) {
            for (i in 2 until out.size - 1) {
                out[i] = ((out[i].toInt() and 0xff) xor RtxConstants.FRAME_XOR_MASK).toByte()
            }
        }
        return out
    }

    fun deobfuscate(frame: ByteArray): ByteArray = obfuscate(frame)

    fun computeNavChecksum(clearFrame: ByteArray): Byte {
        require(clearFrame.size >= 18) { "Navigation frame must contain offsets 0..17" }
        val sum = (0..17).sumOf { clearFrame[it].toInt() and 0xff }
        return (0xff - (sum and 0xff)).toByte()
    }

    fun sanitizeClusterAscii(
        input: String,
        maxLen: Int = 17,
        stripIndiaPrefix: Boolean = false,
    ): String {
        var text = input.trim()
        if (stripIndiaPrefix && text.startsWith("+91", ignoreCase = false) && text.length > 10) {
            text = text.substring(3).trim()
        }
        val normalized = text.map { ch ->
            if (ch.code in 32..126) ch else ' '
        }.joinToString("")
            .replace(Regex("\\s+"), " ")
            .trim()
        val asciiBytes = normalized.toByteArray(Charsets.US_ASCII)
        return asciiBytes.copyOfRange(0, minOf(asciiBytes.size, maxLen))
            .toString(Charsets.US_ASCII)
    }
}
