package com.tanaav.protocol

import java.util.Locale

sealed class TcpControlFrame {
    abstract val rawHex: String
    abstract val rawLength: Int
    abstract val payloadLength: Int
    abstract val signalCount: Int
    abstract val checksumHeader: Int
    abstract val checksumComputed: Int

    data class HeartbeatAck(
        override val rawHex: String,
        override val rawLength: Int,
        override val payloadLength: Int,
        override val signalCount: Int,
        override val checksumHeader: Int,
        override val checksumComputed: Int,
        val signalType: Int,
        val signalSubtype: Int,
        val metadataTagHex: String,
        val asciiTag: String,
        val counter: Int,
    ) : TcpControlFrame()

    data class TimerRestartRequest(
        override val rawHex: String,
        override val rawLength: Int,
        override val payloadLength: Int,
        override val signalCount: Int,
        override val checksumHeader: Int,
        override val checksumComputed: Int,
        val payloadHex: String,
    ) : TcpControlFrame()

    data class DocQueryRequest(
        override val rawHex: String,
        override val rawLength: Int,
        override val payloadLength: Int,
        override val signalCount: Int,
        override val checksumHeader: Int,
        override val checksumComputed: Int,
        val queryCode: Int,
        val payloadHex: String,
    ) : TcpControlFrame()

    data class UnknownSignalFrame(
        override val rawHex: String,
        override val rawLength: Int,
        override val payloadLength: Int,
        override val signalCount: Int,
        override val checksumHeader: Int,
        override val checksumComputed: Int,
        val signalType: Int,
        val signalSubtype: Int,
        val payloadHex: String,
    ) : TcpControlFrame()
}

sealed class TcpFrameParseIssue {
    data class ChecksumMismatch(
        val expectedChecksum: Int,
        val actualChecksum: Int,
        val rawHex: String,
    ) : TcpFrameParseIssue()

    data class InvalidLength(
        val declaredLength: Int,
        val headerHex: String,
    ) : TcpFrameParseIssue()

    data class InvalidTrailer(
        val actualTrailerHex: String,
        val framePrefixHex: String,
    ) : TcpFrameParseIssue()

    data class Resynchronized(
        val discardedByteCount: Int,
        val discardedHex: String,
    ) : TcpFrameParseIssue()
}

data class TcpStreamDiagnostics(
    val framesParsed: Int = 0,
    val heartbeatAckCount: Int = 0,
    val timerRestartCount: Int = 0,
    val docQueryCount: Int = 0,
    val unknownSignalCount: Int = 0,
    val checksumErrors: Int = 0,
    val invalidLengthErrors: Int = 0,
    val invalidTrailerErrors: Int = 0,
    val resyncCount: Int = 0,
    val counterWrapCount: Int = 0,
    val lastCounter: Int? = null,
    val lastAsciiTag: String? = null,
    val lastFrameHex: String? = null,
    val lastError: String? = null,
    val bufferedBytes: Int = 0,
)

data class TcpStreamParseResult(
    val frames: List<TcpControlFrame>,
    val issues: List<TcpFrameParseIssue>,
    val diagnostics: TcpStreamDiagnostics,
)

/**
 * Stream-aware parser for incoming TCP frames on port 4444.
 *
 * Verified 22-byte cluster frame wire layout:
 * - [0..1]   Header `5A 5A`
 * - [2..3]   Big-endian unsigned payload length `L`
 * - [4..5]   Big-endian unsigned signal count
 * - [6]      Payload checksum (`sum(payload[11 until 11+L]) mod 256`)
 * - [7..10]  Reserved / sequence header bytes (observed `00 00 00 00`)
 * - [11..10+L] Payload bytes (for observed `L=9`: `01 01 00 05 4E 35 39 37 <counter>`)
 * - [11+L..12+L] Trailer `5B 5B`
 */
class RtxTcpStreamParser(
    private val maxPayloadLength: Int = 1024,
) {
    private val buffer = ArrayList<Byte>(256)

    private var framesParsed = 0
    private var heartbeatAckCount = 0
    private var timerRestartCount = 0
    private var docQueryCount = 0
    private var unknownSignalCount = 0
    private var checksumErrors = 0
    private var invalidLengthErrors = 0
    private var invalidTrailerErrors = 0
    private var resyncCount = 0
    private var counterWrapCount = 0
    private var lastCounter: Int? = null
    private var lastAsciiTag: String? = null
    private var lastFrameHex: String? = null
    private var lastError: String? = null

    @Synchronized
    fun reset() {
        buffer.clear()
        framesParsed = 0
        heartbeatAckCount = 0
        timerRestartCount = 0
        docQueryCount = 0
        unknownSignalCount = 0
        checksumErrors = 0
        invalidLengthErrors = 0
        invalidTrailerErrors = 0
        resyncCount = 0
        counterWrapCount = 0
        lastCounter = null
        lastAsciiTag = null
        lastFrameHex = null
        lastError = null
    }

    @Synchronized
    fun diagnostics(): TcpStreamDiagnostics = TcpStreamDiagnostics(
        framesParsed = framesParsed,
        heartbeatAckCount = heartbeatAckCount,
        timerRestartCount = timerRestartCount,
        docQueryCount = docQueryCount,
        unknownSignalCount = unknownSignalCount,
        checksumErrors = checksumErrors,
        invalidLengthErrors = invalidLengthErrors,
        invalidTrailerErrors = invalidTrailerErrors,
        resyncCount = resyncCount,
        counterWrapCount = counterWrapCount,
        lastCounter = lastCounter,
        lastAsciiTag = lastAsciiTag,
        lastFrameHex = lastFrameHex,
        lastError = lastError,
        bufferedBytes = buffer.size,
    )

    @Synchronized
    fun feed(chunk: ByteArray, length: Int = chunk.size): TcpStreamParseResult {
        val clampedLength = length.coerceIn(0, chunk.size)
        for (i in 0 until clampedLength) {
            buffer.add(chunk[i])
        }

        val parsedFrames = mutableListOf<TcpControlFrame>()
        val issues = mutableListOf<TcpFrameParseIssue>()

        while (buffer.size >= 2) {
            if (!isHeaderAt(0)) {
                val nextHeader = findHeaderIndex(startFrom = 1)
                if (nextHeader < 0) {
                    // Keep trailing 0x5A in case the 5A5A header splits across TCP reads.
                    val discardCount = if (u8(buffer.last()) == HEADER_BYTE) {
                        buffer.size - 1
                    } else {
                        buffer.size
                    }
                    if (discardCount > 0) {
                        val dropped = drainPrefix(discardCount)
                        recordResync(dropped, issues)
                    }
                    break
                } else {
                    val dropped = drainPrefix(nextHeader)
                    recordResync(dropped, issues)
                    continue
                }
            }

            if (buffer.size < HEADER_AND_META_BYTES) {
                break
            }

            val payloadLen = (u8(buffer[2]) shl 8) or u8(buffer[3])
            if (payloadLen <= 0 || payloadLen > maxPayloadLength) {
                val prefix = snapshotRange(0, minOf(buffer.size, HEADER_AND_META_BYTES)).toHex()
                invalidLengthErrors++
                lastError = "Invalid TCP payload length: $payloadLen"
                issues.add(TcpFrameParseIssue.InvalidLength(payloadLen, prefix))
                drainPrefix(1)
                continue
            }

            val totalFrameSize = HEADER_AND_META_BYTES + payloadLen + TRAILER_BYTES
            if (buffer.size < totalFrameSize) {
                break
            }

            val trailerIdx = HEADER_AND_META_BYTES + payloadLen
            if (u8(buffer[trailerIdx]) != TRAILER_BYTE || u8(buffer[trailerIdx + 1]) != TRAILER_BYTE) {
                val actualTrailer = byteArrayOf(buffer[trailerIdx], buffer[trailerIdx + 1]).toHex()
                val prefix = snapshotRange(0, minOf(buffer.size, 16)).toHex()
                invalidTrailerErrors++
                lastError = "Invalid TCP trailer $actualTrailer (expected 5B5B)"
                issues.add(TcpFrameParseIssue.InvalidTrailer(actualTrailer, prefix))
                drainPrefix(1)
                continue
            }

            val rawFrame = drainPrefix(totalFrameSize)
            val rawHex = rawFrame.toHex()
            val signalCount = (u8(rawFrame[4]) shl 8) or u8(rawFrame[5])
            val headerChecksum = u8(rawFrame[6])
            val payload = rawFrame.copyOfRange(HEADER_AND_META_BYTES, HEADER_AND_META_BYTES + payloadLen)
            val computedChecksum = computeChecksum(payload)

            if (headerChecksum != computedChecksum) {
                checksumErrors++
                lastError = "TCP checksum mismatch header=0x%02X computed=0x%02X".format(
                    Locale.US,
                    headerChecksum,
                    computedChecksum,
                )
                issues.add(
                    TcpFrameParseIssue.ChecksumMismatch(
                        expectedChecksum = computedChecksum,
                        actualChecksum = headerChecksum,
                        rawHex = rawHex,
                    ),
                )
                continue
            }

            val frame = decodeVerifiedFrame(
                rawHex = rawHex,
                rawLength = rawFrame.size,
                payloadLength = payloadLen,
                signalCount = signalCount,
                checksumHeader = headerChecksum,
                checksumComputed = computedChecksum,
                payload = payload,
            )
            framesParsed++
            lastFrameHex = rawHex
            parsedFrames.add(frame)
        }

        return TcpStreamParseResult(
            frames = parsedFrames,
            issues = issues,
            diagnostics = diagnostics(),
        )
    }

    private fun decodeVerifiedFrame(
        rawHex: String,
        rawLength: Int,
        payloadLength: Int,
        signalCount: Int,
        checksumHeader: Int,
        checksumComputed: Int,
        payload: ByteArray,
    ): TcpControlFrame {
        val signalType = if (payload.isNotEmpty()) u8(payload[0]) else -1
        val signalSubtype = if (payload.size >= 2) u8(payload[1]) else -1

        if (signalType == 1 && signalSubtype == 1 && payload.size == 9) {
            val metadataTagHex = payload.copyOfRange(2, 4).toHex()
            val asciiTag = extractPrintableAscii(payload.copyOfRange(4, 8))
            val counter = u8(payload[8])
            val prev = lastCounter
            if (prev != null && counter < prev && prev >= 0x80 && counter < 0x80) {
                counterWrapCount++
            }
            lastCounter = counter
            lastAsciiTag = asciiTag.ifEmpty { null }
            heartbeatAckCount++
            return TcpControlFrame.HeartbeatAck(
                rawHex = rawHex,
                rawLength = rawLength,
                payloadLength = payloadLength,
                signalCount = signalCount,
                checksumHeader = checksumHeader,
                checksumComputed = checksumComputed,
                signalType = signalType,
                signalSubtype = signalSubtype,
                metadataTagHex = metadataTagHex,
                asciiTag = asciiTag,
                counter = counter,
            )
        }

        if (signalType == 9 && signalSubtype == 1) {
            timerRestartCount++
            return TcpControlFrame.TimerRestartRequest(
                rawHex = rawHex,
                rawLength = rawLength,
                payloadLength = payloadLength,
                signalCount = signalCount,
                checksumHeader = checksumHeader,
                checksumComputed = checksumComputed,
                payloadHex = payload.toHex(),
            )
        }

        if (signalType == 9 && signalSubtype == 2) {
            docQueryCount++
            val queryCode = if (payload.size >= 5) u8(payload[4]) else -1
            return TcpControlFrame.DocQueryRequest(
                rawHex = rawHex,
                rawLength = rawLength,
                payloadLength = payloadLength,
                signalCount = signalCount,
                checksumHeader = checksumHeader,
                checksumComputed = checksumComputed,
                queryCode = queryCode,
                payloadHex = payload.toHex(),
            )
        }

        unknownSignalCount++
        return TcpControlFrame.UnknownSignalFrame(
            rawHex = rawHex,
            rawLength = rawLength,
            payloadLength = payloadLength,
            signalCount = signalCount,
            checksumHeader = checksumHeader,
            checksumComputed = checksumComputed,
            signalType = signalType,
            signalSubtype = signalSubtype,
            payloadHex = payload.toHex(),
        )
    }

    private fun isHeaderAt(index: Int): Boolean =
        index + 1 < buffer.size &&
            u8(buffer[index]) == HEADER_BYTE &&
            u8(buffer[index + 1]) == HEADER_BYTE

    private fun findHeaderIndex(startFrom: Int): Int {
        for (i in startFrom until buffer.size - 1) {
            if (u8(buffer[i]) == HEADER_BYTE && u8(buffer[i + 1]) == HEADER_BYTE) {
                return i
            }
        }
        return -1
    }

    private fun recordResync(dropped: ByteArray, issues: MutableList<TcpFrameParseIssue>) {
        if (dropped.isEmpty()) return
        resyncCount++
        issues.add(
            TcpFrameParseIssue.Resynchronized(
                discardedByteCount = dropped.size,
                discardedHex = dropped.toHex(),
            ),
        )
    }

    private fun drainPrefix(count: Int): ByteArray {
        val clamped = count.coerceIn(0, buffer.size)
        val out = ByteArray(clamped)
        for (i in 0 until clamped) {
            out[i] = buffer[i]
        }
        buffer.subList(0, clamped).clear()
        return out
    }

    private fun snapshotRange(start: Int, endExclusive: Int): ByteArray {
        val out = ByteArray((endExclusive - start).coerceAtLeast(0))
        for (i in out.indices) {
            out[i] = buffer[start + i]
        }
        return out
    }

    companion object {
        private const val HEADER_BYTE = 0x5A
        private const val TRAILER_BYTE = 0x5B
        private const val HEADER_AND_META_BYTES = 11
        private const val TRAILER_BYTES = 2

        fun computeChecksum(payload: ByteArray): Int =
            payload.sumOf { it.toInt() and 0xff } and 0xff

        private fun extractPrintableAscii(bytes: ByteArray): String =
            bytes.map { byte ->
                val v = byte.toInt() and 0xff
                if (v in 0x20..0x7E) v.toChar() else '?'
            }.joinToString("")

        private fun u8(byte: Byte): Int = byte.toInt() and 0xff

        private fun ByteArray.toHex(): String = joinToString("") { "%02X".format(Locale.US, it.toInt() and 0xff) }
    }
}
