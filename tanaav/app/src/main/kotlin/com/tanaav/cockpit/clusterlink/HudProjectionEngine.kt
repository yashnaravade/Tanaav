package com.tanaav.cockpit.clusterlink

import android.graphics.Canvas
import android.media.Image
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaFormat
import android.media.projection.MediaProjection
import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.RtxConstants
import kotlinx.coroutines.flow.StateFlow
import java.nio.ByteBuffer
import java.util.Locale

interface HudProjectionEngine {
    val stats: StateFlow<StreamStats>
    val trace: StateFlow<ProjectionTraceState>
    fun isRunning(): Boolean
    fun setFps(value: Int)
    fun setSourceMode(mode: com.tanaav.protocol.ProjectionSourceMode)
    fun recordTcpFlagChange(flagLabel: String)
    fun updateCanvasRenderer(renderer: (Canvas, Long) -> Unit)
    fun notifyDirty()
    fun requestSyncFrame()
    fun start(
        renderer: (Canvas, Long) -> Unit,
        mode: com.tanaav.protocol.ProjectionSourceMode = com.tanaav.protocol.ProjectionSourceMode.TEST_PATTERN,
    )
    fun startMediaProjection(mediaProjection: MediaProjection, densityDpi: Int)
    fun stop()
}

internal object YuvFrameConverter {
    /**
     * Exact BT.601 limited-range ARGB -> YUV420 Image conversion matching DashNav `RtxVideoStreamer.writeArgbToInputImage`.
     */
    fun writeArgbToInputImage(pixels: IntArray, image: Image, width: Int, height: Int): Int {
        val planes = image.planes
        val yPlane = planes[0]
        val uPlane = planes[1]
        val vPlane = planes[2]
        val yBuffer = yPlane.buffer
        val uBuffer = uPlane.buffer
        val vBuffer = vPlane.buffer
        val yRowStride = yPlane.rowStride
        val yPixelStride = yPlane.pixelStride
        val uRowStride = uPlane.rowStride
        val uPixelStride = uPlane.pixelStride
        val vRowStride = vPlane.rowStride
        val vPixelStride = vPlane.pixelStride
        for (y in 0 until height) {
            val rowOffset = y * width
            val yRowOffset = y * yRowStride
            val evenRow = (y and 1) == 0
            val uvRow = y shr 1
            for (x in 0 until width) {
                val argb = pixels[rowOffset + x]
                val r = (argb shr 16) and 0xff
                val g = (argb shr 8) and 0xff
                val b = argb and 0xff
                val yVal = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255)
                yBuffer.put(yRowOffset + x * yPixelStride, yVal.toByte())
                if (evenRow && (x and 1) == 0) {
                    val uvCol = x shr 1
                    val uVal = (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128).coerceIn(0, 255)
                    val vVal = (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128).coerceIn(0, 255)
                    uBuffer.put(uvRow * uRowStride + uvCol * uPixelStride, uVal.toByte())
                    vBuffer.put(uvRow * vRowStride + uvCol * vPixelStride, vVal.toByte())
                }
            }
        }
        return (width * height * 3) / 2
    }

    /**
     * Exact BT.601 limited-range ARGB -> planar/semi-planar YUV420 byte[] matching DashNav `RtxVideoStreamer.encodeArgbToYuv420`.
     */
    fun encodeArgbToYuv420(pixels: IntArray, width: Int, height: Int, semiPlanar: Boolean): ByteArray {
        val frameSize = width * height
        val yuv = ByteArray(frameSize * 3 / 2)
        val vStart = frameSize + frameSize / 4
        var yIndex = 0
        var uvPos = frameSize
        for (y in 0 until height) {
            for (x in 0 until width) {
                val argb = pixels[y * width + x]
                val r = (argb shr 16) and 0xff
                val g = (argb shr 8) and 0xff
                val b = argb and 0xff
                yuv[yIndex++] = (((66 * r + 129 * g + 25 * b + 128) shr 8) + 16).coerceIn(0, 255).toByte()
                if ((y and 1) == 0 && (x and 1) == 0) {
                    val u = (((-38 * r - 74 * g + 112 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    val v = (((112 * r - 94 * g - 18 * b + 128) shr 8) + 128).coerceIn(0, 255).toByte()
                    if (semiPlanar) {
                        yuv[uvPos++] = u
                        yuv[uvPos++] = v
                    } else {
                        val uvOffset = (y / 2) * (width / 2) + (x / 2)
                        yuv[frameSize + uvOffset] = u
                        yuv[vStart + uvOffset] = v
                    }
                }
            }
        }
        return yuv
    }

    @Suppress("DEPRECATION")
    fun selectYuvColorFormat(codec: MediaCodec): Int? {
        val formats = runCatching {
            codec.codecInfo.getCapabilitiesForType(RtxConstants.VIDEO_MIME).colorFormats
        }.getOrNull() ?: return null
        return when {
            formats.contains(MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible) ->
                MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible
            formats.contains(MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar) ->
                MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420SemiPlanar
            formats.contains(MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar) ->
                MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Planar
            else -> null
        }
    }

    fun copyMediaCodecOutputBytes(buffer: ByteBuffer, info: MediaCodec.BufferInfo): ByteArray {
        val dup = buffer.duplicate()
        dup.position(info.offset)
        dup.limit(info.offset + info.size)
        return ByteArray(info.size).also { dup.get(it) }
    }

    fun formatBytesHex(bytes: ByteArray, maxLen: Int = bytes.size): String =
        bytes.copyOfRange(0, minOf(maxLen, bytes.size))
            .joinToString(" ") { "%02X".format(Locale.US, it.toInt() and 0xff) }
}
