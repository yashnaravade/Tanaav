package com.tanaav.cockpit.clusterlink

import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.ProjectionStage
import com.tanaav.protocol.ProjectionStateMachine
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class TanaavAppLogicTest {
    @Test
    fun frameDisplayFormatterPreservesUnknown5acdWhileRedactingTpmsIdentifier() {
        val unknown5acd = listOf(0x5A, 0xCD, 0x03, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0xFF)
        val formatted = ClusterLinkRepository.FrameDisplayFormatter.format(
            unknown5acd,
            sensitiveIdentifier = listOf(0xFC, 0xDE, 0xC5, 0xAD, 0x6B, 0x10),
        )
        assertEquals("5A CD 03 00 00 00 00 00 00 FF", formatted)
    }

    @Test
    fun projectionStateMachineCanRecoverToTcpReadyAfterEncoderErrorWithoutBleTeardown() {
        val sm = ProjectionStateMachine()
        listOf(
            ProjectionStage.SCANNING_BLE,
            ProjectionStage.HANDSHAKING_BLE,
            ProjectionStage.BLE_CONNECTED,
            ProjectionStage.WIFI_CONNECTING,
            ProjectionStage.WIFI_CONNECTED,
            ProjectionStage.TCP_READY,
            ProjectionStage.ENCODER_STARTING,
        ).forEach { assertTrue(sm.transition(it)) }

        assertTrue(sm.forceBackToTcpReadyForRetry())
        assertEquals(ProjectionStage.TCP_READY, sm.stage)
        // Retrying projection from TCP_READY must succeed again.
        assertTrue(sm.transition(ProjectionStage.ENCODER_STARTING))
    }

    @Test
    fun projectionAdvancedConfigClampsOutOfRangeValues() {
        val cfg = ProjectionAdvancedConfig(fps = 99, bitrate = 10_000, iFrameIntervalSec = 0)
        assertEquals(15, cfg.normalizedFps())
        assertEquals(200_000, cfg.normalizedBitrate())
        assertEquals(1, cfg.normalizedIFrameIntervalSec())
    }
}
