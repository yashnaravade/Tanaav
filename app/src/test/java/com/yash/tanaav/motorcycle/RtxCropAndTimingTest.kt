package com.yash.tanaav.motorcycle

import com.yash.tanaav.motorcycle.rtx.ManeuverType
import com.yash.tanaav.motorcycle.rtx.MotorcycleTestLogger
import com.yash.tanaav.motorcycle.rtx.RtxMilestone
import com.yash.tanaav.motorcycle.rtx.RtxProtocol
import com.yash.tanaav.motorcycle.rtx.RtxRtpFramer
import com.yash.tanaav.motorcycle.rtx.RtxSessionController
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import com.yash.tanaav.motorcycle.rtx.VirtualRtxEncoderSink
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class RtxCropAndTimingTest {

    @Test
    fun landscape800x480CleanMapIsNative416x320WithNoStretchAndClearsTaskbar() {
        val g = RtxCropCalculator.computeGeometry(800, 480, CropProfile(mode = ClusterViewMode.CLEAN_MAP))
        val pxW = g.sourcePixelRect.width
        val pxH = g.sourcePixelRect.height
        assertEquals(416f, pxW, 1.0f)
        assertEquals(320f, pxH, 1.0f)
        assertEquals(RtxCropCalculator.CLUSTER_ASPECT, pxW / pxH, 0.005f)
        assertTrue("Clean Map must clear bottom AA taskbar (<=388px)", g.sourcePixelRect.bottom <= 389f)
        assertEquals(0f, g.sourcePixelRect.left, 0.5f)
    }

    @Test
    fun landscape800x480MapGoogleEtaProduces624x480AspectLockedCrop() {
        val g = RtxCropCalculator.computeGeometry(800, 480, CropProfile(mode = ClusterViewMode.MAP_GOOGLE_ETA))
        val pxW = g.sourcePixelRect.width
        val pxH = g.sourcePixelRect.height
        assertEquals(624f, pxW, 1.0f)
        assertEquals(480f, pxH, 1.0f)
        assertEquals(RtxCropCalculator.CLUSTER_ASPECT, pxW / pxH, 0.01f)
        assertTrue("Should clear AA left dock", g.uvRect.left >= 0.14f)
    }

    @Test
    fun landscape800x480MapGoogleTurnPreservesAspectAndClearsTaskbar() {
        val g = RtxCropCalculator.computeGeometry(800, 480, CropProfile(mode = ClusterViewMode.MAP_GOOGLE_TURN))
        assertEquals(RtxCropCalculator.CLUSTER_ASPECT, g.sourcePixelRect.width / g.sourcePixelRect.height, 0.01f)
        assertTrue("Should clear bottom taskbar", g.sourcePixelRect.bottom <= 389f)
    }

    @Test
    fun portrait1080x1920CleanMapSkipsNegotiatedSideMarginsAndPreservesAspect() {
        val g = RtxCropCalculator.computeGeometry(1080, 1920, CropProfile(mode = ClusterViewMode.CLEAN_MAP))
        assertTrue("Should skip ~10% left negotiated margin", g.uvRect.left >= 0.09f)
        assertTrue("Should skip ~10% right negotiated margin", g.uvRect.right <= 0.91f)
        assertEquals(RtxCropCalculator.CLUSTER_ASPECT, g.sourcePixelRect.width / g.sourcePixelRect.height, 0.01f)
    }

    @Test
    fun customCropBackwardsCompatAndSlotKeysIncludeDpiAndTheme() {
        assertEquals(ClusterViewMode.CLEAN_MAP, ClusterViewMode.fromName("MAP_ONLY"))
        assertEquals(ClusterViewMode.MAP_GOOGLE_ETA, ClusterViewMode.fromName("MAP_WITH_GUIDANCE"))
        val k190Day = RtxCropCalculator.profileSlotKey(800, 480, 190, isNight = false)
        val k220Day = RtxCropCalculator.profileSlotKey(800, 480, 220, isNight = false)
        val k190Night = RtxCropCalculator.profileSlotKey(800, 480, 190, isNight = true)
        val kPort = RtxCropCalculator.profileSlotKey(1080, 1920, 0, isNight = false)
        assertNotEquals(k190Day, k220Day)
        assertNotEquals(k190Day, k190Night)
        assertTrue(kPort.contains("port"))
        assertTrue(k190Day.contains("land"))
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
        assertEquals(0.8f, fbo[1], 0.001f)
        assertEquals(0.2f, fbo[5], 0.001f)
        assertEquals(0.2f, egl[1], 0.001f)
        assertEquals(0.8f, egl[5], 0.001f)
    }

    @Test
    fun timingAndDashNavEncoderConstantsMatchVerifiedDefaults() {
        assertEquals(1_000_000_000L / 6L, RtxTiming.frameIntervalNanos(6))
        assertEquals(1_000_000_000L / 9L, RtxTiming.frameIntervalNanos(9))
        assertEquals(100_000_000L, RtxTiming.frameIntervalNanos(10))
        assertEquals(1_000_000_000L / 15L, RtxTiming.frameIntervalNanos(15))
        assertEquals(111L, RtxTiming.captureIntervalMsForTargetFps(9))
        assertEquals(10, RtxTiming.clampTargetFps(15, experimental15Enabled = false))
        assertEquals(15, RtxTiming.clampTargetFps(15, experimental15Enabled = true))
        assertEquals(400_000, VirtualRtxEncoderSink.safeTargetBitrateBps(6))
        assertEquals(520_000, VirtualRtxEncoderSink.safeTargetBitrateBps(9))
        assertEquals(520_000, VirtualRtxEncoderSink.safeTargetBitrateBps(10))
        assertEquals(2, VirtualRtxEncoderSink.SAFE_I_FRAME_INTERVAL_SEC)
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
    fun rtpFramerFragmentsIdrStrippingSpsHeaderAndSinglePacketPFrameSetsStartOnly() {
        val framer = RtxRtpFramer(ssrc = 12345)
        val sps = byteArrayOf(0, 0, 0, 1, 0x67, 0x42, 0x00, 0x1F)
        val pps = byteArrayOf(0, 0, 0, 1, 0x68, 0xCE.toByte(), 0x3C, 0x80.toByte())
        val idr = byteArrayOf(0, 0, 0, 1, 0x65) + ByteArray(2500) { (it % 251).toByte() }
        assertTrue(framer.packetizeAnnexB(sps + pps, 100L).isEmpty())
        val pkts = framer.packetizeAnnexB(idr, 133L)
        assertTrue("Expected >=3 FU-A slices for 2500B IDR", pkts.size >= 3)
        assertTrue(pkts.all { it.isKeyFrame && it.bytes.size <= 1038 })
        // First payload byte is 0x42 (SPS byte after stripped 0x67) -> verifier restores 00 00 00 01 67.
        assertEquals(0x42.toByte(), pkts.first().bytes[14])
        assertEquals(0x87.toByte(), pkts.first().bytes[13]) // FU_FLAG_START | NAL_TYPE_SPS
        assertEquals(0x47.toByte(), pkts.last().bytes[13])  // FU_FLAG_END | NAL_TYPE_SPS

        // Small non-IDR P-frame fits in 1 packet: DashNav sets FU_FLAG_START only (0x81).
        val pSlice = byteArrayOf(0, 0, 0, 1, 0x41, 0x9A.toByte(), 0x11, 0x22)
        val pPkts = framer.packetizeAnnexB(pSlice, 244L)
        assertEquals(1, pPkts.size)
        assertEquals(0x81.toByte(), pPkts[0].bytes[13])
        assertEquals(0x9A.toByte(), pPkts[0].bytes[14])
    }

    @Test
    fun nineteenDistinctDiagnosticsMilestonesAndHudFormatting() {
        assertEquals(19, RtxMilestone.entries.size)
        assertEquals(19, RtxMilestone.entries.map { it.order }.toSet().size)
        assertEquals("400 m", RtxClusterHudOverlay.formatDistance(396))
        assertEquals("1.5 km", RtxClusterHudOverlay.formatDistance(1500))
        assertEquals("2h 16m", RtxClusterHudOverlay.formatDuration(2 * 3600 + 16 * 60))
        assertEquals("8 min", RtxClusterHudOverlay.formatDuration(480))
    }

    @Test
    fun maneuverMapperHandlesCommonAaStrings() {
        assertEquals(ManeuverType.LEFT to 2, RtxSessionController.mapAaManeuver("Turn left", 1))
        assertEquals(ManeuverType.RIGHT to 3, RtxSessionController.mapAaManeuver("Turn right", 2))
        assertEquals(ManeuverType.SHARP_LEFT to 4, RtxSessionController.mapAaManeuver("Sharp left", 1))
        assertEquals(ManeuverType.ROUNDABOUT to 12, RtxSessionController.mapAaManeuver("At the roundabout", null))
        assertEquals(ManeuverType.UTURN to 6, RtxSessionController.mapAaManeuver("Make a U-turn", null))
        assertEquals(ManeuverType.ARRIVE to 34, RtxSessionController.mapAaManeuver("Arrive at destination", null))
    }

    @Test
    fun motorcycleTestLoggerRedactsSecretsMacsGpsIpsEmailsAndPhones() {
        val raw = "password=superSecret123 key=abcd1234 mac=AA:BB:CC:DD:EE:FF loc=18.5204, 73.8567 " +
            "bike=192.168.1.1 loop=127.0.0.1 pub=103.21.244.10 mail=rider@example.com ph=+919876543210"
        val clean = MotorcycleTestLogger.sanitize(raw)
        assertFalse(clean.contains("superSecret123"))
        assertFalse(clean.contains("abcd1234"))
        assertFalse(clean.contains("DD:EE:FF"))
        assertFalse(clean.contains("18.5204"))
        assertFalse(clean.contains("103.21.244.10"))
        assertFalse(clean.contains("rider@example.com"))
        assertFalse(clean.contains("9876543210"))
        assertTrue(clean.contains("192.168.1.1"))
        assertTrue(clean.contains("127.0.0.1"))
    }
}
