package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class SubsystemStateTest {
    @Test
    fun projectionFailureLeavesHealthyBleWifiTcpIntactAndRetryable() {
        val failed = SubsystemSnapshot(
            ble = BleSubsystemState.CONNECTED,
            wifi = WifiSubsystemState.CONNECTED,
            tcp = TcpSubsystemState.READY,
            encoder = EncoderSubsystemState.ERROR,
            udpTx = UdpTxSubsystemState.ERROR,
            ackRx = AckRxSubsystemState.STOPPED,
            renderer = RendererSubsystemState.ERROR,
            overallProjection = OverallProjectionState.FAILED,
            projectionVerified = ProjectionVerifiedState.UNVERIFIED,
            projectionErrorDetail = "SocketException: already bound",
        )

        assertTrue(failed.canStartOrRetryProjection)
        assertEquals(BleSubsystemState.CONNECTED, failed.ble)
        assertEquals(WifiSubsystemState.CONNECTED, failed.wifi)
        assertEquals(TcpSubsystemState.READY, failed.tcp)
        assertEquals(ProjectionVerifiedState.UNVERIFIED, failed.projectionVerified)
    }

    @Test
    fun retryBlockedOnlyWhenWifiOrTcpIsNotReady() {
        val noTcp = SubsystemSnapshot(
            ble = BleSubsystemState.CONNECTED,
            wifi = WifiSubsystemState.CONNECTED,
            tcp = TcpSubsystemState.WAITING_HEARTBEAT,
            overallProjection = OverallProjectionState.FAILED,
        )
        assertFalse(noTcp.canStartOrRetryProjection)

        val noWifi = SubsystemSnapshot(
            ble = BleSubsystemState.CONNECTED,
            wifi = WifiSubsystemState.UNAVAILABLE,
            tcp = TcpSubsystemState.IDLE,
        )
        assertFalse(noWifi.canStartOrRetryProjection)
    }
}
