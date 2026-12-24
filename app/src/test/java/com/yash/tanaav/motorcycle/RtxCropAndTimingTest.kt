package com.yash.tanaav.motorcycle

import com.yash.tanaav.motorcycle.rtx.ManeuverType
import com.yash.tanaav.motorcycle.rtx.RtxProtocol
import com.yash.tanaav.motorcycle.rtx.RtxRtpFramer
import com.yash.tanaav.motorcycle.rtx.RtxSessionController
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class RtxCropAndTimingTest {

    @Test
    fun landscape800x480MapOnlyProduces624x480AspectLockedCrop() {
        val g = RtxCropCalculator.computeGeometry(800, 480, CropProfile(mode = ClusterViewMode.MAP_ONLY))
        val pxW = g.uvRect.width * 800f
        val pxH = g.uvRect.height * 480f
        assertEquals(624f, pxW, 1.0f)
        assertEquals(480f, pxH, 1.0f)
        assertEquals(RtxCropCalculator.CLUSTER_ASPECT, pxW / pxH, 0.01f)
        assertTrue("Should clear AA left dock", g.uvRect.left >= 0.11f)
    }

    @Test
    fun portrait1080x1920MapOnlySkipsNegotiatedSideMarginsAndPreservesAspect() {
        val g = RtxCropCalculator.computeGeometry(1080, 1920, CropProfile(mode = ClusterViewMode.MAP_ONLY))
        assertTrue("Should skip ~10% left negotiated margin", g.uvRect.left >= 0.09f)
        assertTrue("Should skip ~10% right negotiated margin", g.uvRect.right <= 0.91f)
        val pxW = g.uvRect.width * 1080f
        val pxH = g.uvRect.height * 1920f
        assertEquals(RtxCropCalculator.CLUSTER_ASPECT, pxW / pxH, 0.01f)
    }

    @Test
    fun fullAndroidAutoLetterboxesInsteadOfStretching() {
        val g = RtxCropCalculator.computeGeometry(1280, 720, CropProfile(mode = ClusterViewMode.FULL_ANDROID_AUTO))
        assertEquals(0f, g.uvRect.left, 0.001f)
        assertEquals(1f, g.uvRect.right, 0.001f)
        assertTrue("16:9 inside 1.3:1 must letterbox vertically", g.ndcTop < 0.99f)
        assertEquals(-g.ndcLeft, g.ndcRight, 0.001f)
    }

    @Test
    fun fboAndEglSurfaceUvCoordsFlipVerticallyAsExpected() {
        val rect = CropRect(0.1f, 0.2f, 0.9f, 0.8f)
        val fbo = RtxCropCalculator.buildFboTexCoords(rect, 0)
        val egl = RtxCropCalculator.buildEglSurfaceTexCoords(rect, 0)
        // FBO BL maps to top of image (V = 1 - top = 0.8), TL maps to bottom (1 - bottom = 0.2)
        assertEquals(0.8f, fbo[1], 0.001f)
        assertEquals(0.2f, fbo[5], 0.001f)
        // Upright EGLSurface BL maps to bottom of image (V = 1 - bottom = 0.2), TL maps to top (1 - top = 0.8)
        assertEquals(0.2f, egl[1], 0.001f)
        assertEquals(0.8f, egl[5], 0.001f)
    }

    @Test
    fun timingComputesExactIntervalsFor6_9_10_15Fps() {
        assertEquals(1_000_000_000L / 6L, RtxTiming.frameIntervalNanos(6))
        assertEquals(1_000_000_000L / 9L, RtxTiming.frameIntervalNanos(9))
        assertEquals(100_000_000L, RtxTiming.frameIntervalNanos(10))
        assertEquals(1_000_000_000L / 15L, RtxTiming.frameIntervalNanos(15))
        assertEquals(111L, RtxTiming.captureIntervalMsForTargetFps(9))
        assertEquals(10, RtxTiming.clampTargetFps(15, experimental15Enabled = false))
        assertEquals(15, RtxTiming.clampTargetFps(15, experimental15Enabled = true))
    }

    @Test
    fun rtxProtocolDisallowsResetOpcodeAndRoundTripsXor() {
        val plain = ByteArray(20).apply {
            this[0] = 0x5A.toByte()
            this[1] = 0x4E.toByte()
            this[2] = 0x12.toByte()
            this[19] = 0xFF.toByte()
        }
        val masked = RtxProtocol.obfuscateBleFrame(plain)
        assertTrue(RtxProtocol.isSafeOutboundFrame(masked))
        val unmasked = RtxProtocol.deobfuscateBleFrame(masked)
        assertEquals(plain[2], unmasked[2])

        val unsafe = byteArrayOf(0x5A.toByte(), 0xF1.toByte(), 0x00, 0xFF.toByte())
        assertFalse(RtxProtocol.isSafeOutboundFrame(unsafe))
    }

    @Test
    fun rtpFramerFragmentsLargeIdrWithCachedSpsAndPps() {
        val framer = RtxRtpFramer(ssrc = 12345)
        val sps = byteArrayOf(0, 0, 0, 1, 0x67, 0x42, 0x00, 0x1F)
        val pps = byteArrayOf(0, 0, 0, 1, 0x68, 0xCE.toByte(), 0x3C, 0x80.toByte())
        val idr = byteArrayOf(0, 0, 0, 1, 0x65) + ByteArray(2500) { (it % 251).toByte() }
        assertTrue(framer.packetizeAnnexB(sps + pps, 100L).isEmpty())
        val pkts = framer.packetizeAnnexB(idr, 133L)
        assertTrue("Expected >=3 FU-A slices for 2500B IDR", pkts.size >= 3)
        assertTrue(pkts.all { it.isKeyFrame && it.bytes.size <= 1038 })
    }

    @Test
    fun maneuverMapperHandlesCommonAaStrings() {
        assertEquals(ManeuverType.LEFT to 2, RtxSessionController.mapAaManeuver("Turn left", 1))
        assertEquals(ManeuverType.RIGHT to 3, RtxSessionController.mapAaManeuver("Turn right", 2))
        assertEquals(ManeuverType.UTURN to 6, RtxSessionController.mapAaManeuver("Make a U-turn", null))
        assertEquals(ManeuverType.ARRIVE to 34, RtxSessionController.mapAaManeuver("Arrive at destination", null))
    }
}
