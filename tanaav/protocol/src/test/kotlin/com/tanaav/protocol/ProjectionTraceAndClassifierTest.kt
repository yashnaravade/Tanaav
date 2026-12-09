package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Test

class ProjectionTraceAndClassifierTest {
    private fun activeSubsystems(
        udpTx: UdpTxSubsystemState = UdpTxSubsystemState.TRANSMITTING,
        overall: OverallProjectionState = OverallProjectionState.TRANSMITTING_UNCONFIRMED,
        verified: ProjectionVerifiedState = ProjectionVerifiedState.UNVERIFIED,
    ): SubsystemSnapshot = SubsystemSnapshot(
        ble = BleSubsystemState.CONNECTED,
        wifi = WifiSubsystemState.CONNECTED,
        tcp = TcpSubsystemState.READY,
        encoder = EncoderSubsystemState.RUNNING,
        udpTx = udpTx,
        ackRx = AckRxSubsystemState.LISTENING,
        renderer = RendererSubsystemState.ACTIVE,
        overallProjection = overall,
        projectionVerified = verified,
    )

    @Test
    fun defaultsSelectDashNavCompatProfileAndNal7Keyframes() {
        val cfg = ProjectionAdvancedConfig()
        assertEquals(ProjectionProfile.DASHNAV_COMPAT, cfg.projectionProfile)
        assertEquals(RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7, cfg.keyFrameFuType)
        assertEquals(9, cfg.normalizedFps())
        assertEquals(550_000, cfg.normalizedBitrate())
        assertEquals(3, cfg.normalizedIFrameIntervalSec())
        assertEquals(HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING, cfg.heartbeatFlagMode)
    }

    @Test
    fun classifiesAllEightFailureConditionsDistinctly() {
        // 1. RENDERER_PRODUCING_NO_FRAMES
        assertEquals(
            ProjectionFailureCondition.RENDERER_PRODUCING_NO_FRAMES,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    sourceMode = ProjectionSourceMode.TEST_PATTERN,
                    startedAtMs = 1_000L,
                    renderedFramesCount = 0L,
                ),
                subsystems = activeSubsystems(),
                elapsedSinceStartMs = 4_000L,
            ),
        )

        // 2. ENCODER_PRODUCING_NO_OUTPUT
        assertEquals(
            ProjectionFailureCondition.ENCODER_PRODUCING_NO_OUTPUT,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    renderedFramesCount = 18L,
                    encodedFramesCount = 0L,
                ),
                subsystems = activeSubsystems(),
                elapsedSinceStartMs = 4_000L,
            ),
        )

        // 3. PACKETIZER_PRODUCING_NO_PACKETS
        assertEquals(
            ProjectionFailureCondition.PACKETIZER_PRODUCING_NO_PACKETS,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    renderedFramesCount = 18L,
                    encodedFramesCount = 12L,
                    rtpPacketsProduced = 0L,
                ),
                subsystems = activeSubsystems(),
                elapsedSinceStartMs = 4_000L,
            ),
        )

        // 4. UDP_TRANSMISSION_FAILED
        assertEquals(
            ProjectionFailureCondition.UDP_TRANSMISSION_FAILED,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    lastExceptionTrace = "java.net.SocketException: ECONNREFUSED",
                ),
                subsystems = activeSubsystems(
                    udpTx = UdpTxSubsystemState.ERROR,
                    overall = OverallProjectionState.FAILED,
                ),
                elapsedSinceStartMs = 1_000L,
            ),
        )

        // 5. NO_ACK_RECEIVED
        assertEquals(
            ProjectionFailureCondition.NO_ACK_RECEIVED,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    renderedFramesCount = 27L,
                    encodedFramesCount = 25L,
                    rtpPacketsProduced = 40L,
                    udpAckCount = 0L,
                ),
                subsystems = activeSubsystems(),
                elapsedSinceStartMs = 4_000L,
            ),
        )

        // 6. ACK_WITHOUT_VISIBLE_TFT
        assertEquals(
            ProjectionFailureCondition.ACK_WITHOUT_VISIBLE_TFT,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    renderedFramesCount = 45L,
                    encodedFramesCount = 44L,
                    rtpPacketsProduced = 90L,
                    udpAckCount = 20L,
                ),
                subsystems = activeSubsystems(
                    overall = OverallProjectionState.DELIVERY_ACKNOWLEDGED,
                    verified = ProjectionVerifiedState.OPERATOR_REJECTED,
                ),
                elapsedSinceStartMs = 6_000L,
            ),
        )

        // 7. TFT_VIDEO_FROZEN
        assertEquals(
            ProjectionFailureCondition.TFT_VIDEO_FROZEN,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    renderedFramesCount = 30L,
                    encodedFramesCount = 30L,
                    idrFramesCount = 2L,
                    rtpPacketsProduced = 60L,
                    udpAckCount = 15L,
                    renderFps = 0,
                    encodeFps = 0,
                ),
                subsystems = activeSubsystems(
                    overall = OverallProjectionState.DELIVERY_ACKNOWLEDGED,
                ),
                elapsedSinceStartMs = 6_000L,
            ),
        )

        // 8. STOPPED_WHEN_SCREEN_LOCKED
        assertEquals(
            ProjectionFailureCondition.STOPPED_WHEN_SCREEN_LOCKED,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    stoppedAfterScreenLock = true,
                ),
                subsystems = activeSubsystems(overall = OverallProjectionState.IDLE),
                elapsedSinceStartMs = 10_000L,
            ),
        )
    }

    @Test
    fun healthyStreamWithActiveFpsAndAcksClassifiesAsNone() {
        assertEquals(
            ProjectionFailureCondition.NONE,
            ProjectionFailureClassifier.classify(
                trace = ProjectionTraceState(
                    startedAtMs = 1_000L,
                    renderedFramesCount = 54L,
                    encodedFramesCount = 53L,
                    idrFramesCount = 2L,
                    rtpPacketsProduced = 110L,
                    udpAckCount = 30L,
                    renderFps = 9,
                    encodeFps = 9,
                ),
                subsystems = activeSubsystems(overall = OverallProjectionState.DELIVERY_ACKNOWLEDGED),
                elapsedSinceStartMs = 7_000L,
            ),
        )
    }
}
