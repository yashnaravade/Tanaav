package com.tanaav.protocol

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class ClusterWifiAndNavGuardsTest {
    @Test
    fun siblingMacMatchesSameClusterSoCAndRejectsUnrelatedNearbyAps() {
        assertTrue(ClusterWifiIdentityResolver.isSiblingMacOfBle("14:C1:9F:D3:24:8A", "14:c1:9f:d3:24:89"))
        assertTrue(ClusterWifiIdentityResolver.isSiblingMacOfBle("14:c1:9f:d3:24:8a", "14:C1:9F:D3:24:8A"))
        assertFalse(ClusterWifiIdentityResolver.isSiblingMacOfBle("14:C1:9F:D3:24:8A", "14:C1:9F:D3:24:90"))
        assertFalse(ClusterWifiIdentityResolver.isSiblingMacOfBle("14:C1:9F:D3:24:8A", "AA:BB:CC:DD:EE:89"))
        assertFalse(ClusterWifiIdentityResolver.isSiblingMacOfBle(null, "14:C1:9F:D3:24:89"))
    }

    @Test
    fun exactBleSsidMatchIsPreferredOverAllOtherCandidates() {
        val resolution = ClusterWifiIdentityResolver.resolveTarget(
            expectedBleSsid = "TVS5626PIJW",
            bleMac = "14:C1:9F:D3:24:8A",
            scanCandidates = listOf(
                WifiApScanCandidate("TVS_N597_CONNECT", "AA:BB:CC:11:22:33", rssi = -30, capabilities = "[SAE]"),
                WifiApScanCandidate("TVS5626PIJW", "14:c1:9f:d3:24:89", rssi = -42, capabilities = "[WPA2-PSK]"),
            ),
            scanAvailable = true,
        )

        assertEquals(WifiIdentityResolutionKind.EXACT_BLE_SSID_MATCH, resolution.kind)
        assertEquals("TVS5626PIJW", resolution.targetSsid)
        assertEquals("14:C1:9F:D3:24:89", resolution.targetBssid)
        assertTrue(resolution.ownershipValidated)
        assertNull(resolution.mismatchDiagnostic)
    }

    @Test
    fun siblingBssidMismatchReportsDiagnosticWithoutHardcodingOrAutoSwitchingSsid() {
        val resolution = ClusterWifiIdentityResolver.resolveTarget(
            expectedBleSsid = "TVS5626PIJW",
            bleMac = "14:C1:9F:D3:24:8A",
            scanCandidates = listOf(
                WifiApScanCandidate("TVS_N597_CONNECT", "14:c1:9f:d3:24:89", rssi = -25, capabilities = "[WPA3-SAE]"),
            ),
            scanAvailable = true,
        )

        assertEquals(WifiIdentityResolutionKind.SIBLING_BSSID_MISMATCH_DETECTED, resolution.kind)
        // Must preserve expected BLE SSID and never auto-switch to recovery/arbitrary SSIDs.
        assertEquals("TVS5626PIJW", resolution.targetSsid)
        assertNull(resolution.targetBssid)
        assertFalse(resolution.ownershipValidated)
        assertEquals("TVS_N597_CONNECT", resolution.observedOwnedApSsid)
        assertEquals("14:C1:9F:D3:24:89", resolution.observedOwnedApBssid)
        assertNotNull(resolution.mismatchDiagnostic)
        assertTrue(resolution.mismatchDiagnostic!!.contains("TVS_N597_CONNECT"))
    }

    @Test
    fun ignoresArbitraryNearbyTvsApsWhenSiblingBssidDoesNotMatch() {
        val resolution = ClusterWifiIdentityResolver.resolveTarget(
            expectedBleSsid = "TVS5626PIJW",
            bleMac = "14:C1:9F:D3:24:8A",
            scanCandidates = listOf(
                WifiApScanCandidate("TVS_N597_CONNECT", "02:11:22:33:44:55", rssi = -20, capabilities = "[SAE]"),
                WifiApScanCandidate("TVS9999OTHER", "66:77:88:99:AA:BB", rssi = -35, capabilities = "[WPA2-PSK]"),
            ),
            scanAvailable = true,
        )

        assertEquals(WifiIdentityResolutionKind.NO_OWNED_AP_MATCH, resolution.kind)
        assertEquals("TVS5626PIJW", resolution.targetSsid)
        assertNull(resolution.observedOwnedApSsid)
        assertFalse(resolution.ownershipValidated)
        assertTrue(resolution.mismatchDiagnostic!!.contains("Ignored 2 nearby non-owned TVS AP"))
    }

    @Test
    fun fallsBackToExpectedBleSsidWhenWifiScanUnavailable() {
        val resolution = ClusterWifiIdentityResolver.resolveTarget(
            expectedBleSsid = "TVS5626PIJW",
            bleMac = "14:C1:9F:D3:24:8A",
            scanCandidates = emptyList(),
            scanAvailable = false,
        )

        assertEquals(WifiIdentityResolutionKind.EXPECTED_BLE_SSID_SCAN_UNAVAILABLE, resolution.kind)
        assertEquals("TVS5626PIJW", resolution.targetSsid)
        assertTrue(resolution.ownershipValidated)
    }

    @Test
    fun heartbeatFlagCannotActivateWhileWifiConnectingOrTcpStopped() {
        val disallowedStages = listOf(
            ProjectionStage.IDLE,
            ProjectionStage.SCANNING_BLE,
            ProjectionStage.HANDSHAKING_BLE,
            ProjectionStage.BLE_CONNECTED,
            ProjectionStage.WIFI_CONNECTING,
            ProjectionStage.DISCONNECTING,
            ProjectionStage.ERROR,
        )
        for (stage in disallowedStages) {
            assertFalse(HeartbeatAndNavGuard.shouldUpdateTcpProjectionFlag(stage, tcpRunning = true))
            assertFalse(HeartbeatAndNavGuard.shouldUpdateTcpProjectionFlag(stage, tcpRunning = false))
            assertNull(
                HeartbeatAndNavGuard.resolveTcpProjectionFlag(
                    mode = HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING,
                    phase = stage,
                    tcpRunning = true,
                    streamingActive = true,
                    isNavigating = true,
                ),
            )
            assertNull(
                HeartbeatAndNavGuard.resolveTcpProjectionFlag(
                    mode = HeartbeatProjectionFlagMode.ALWAYS_TRUE,
                    phase = stage,
                    tcpRunning = true,
                    streamingActive = true,
                    isNavigating = true,
                ),
            )
        }

        // Only active once TCP link is actually up in WIFI_CONNECTED..STREAMING.
        assertFalse(
            HeartbeatAndNavGuard.shouldUpdateTcpProjectionFlag(ProjectionStage.TCP_READY, tcpRunning = false),
        )
        assertEquals(
            true,
            HeartbeatAndNavGuard.resolveTcpProjectionFlag(
                mode = HeartbeatProjectionFlagMode.AUTO_WHEN_STREAMING,
                phase = ProjectionStage.TCP_READY,
                tcpRunning = true,
                streamingActive = false,
                isNavigating = true,
            ),
        )
        assertEquals(
            false,
            HeartbeatAndNavGuard.resolveTcpProjectionFlag(
                mode = HeartbeatProjectionFlagMode.DASHNAV_NAV_ONLY,
                phase = ProjectionStage.UDP_TRANSMITTING,
                tcpRunning = true,
                streamingActive = true,
                isNavigating = false,
            ),
        )
    }

    @Test
    fun softApWakeupTriggersAtMostOncePerConnectAttemptSequence() {
        assertTrue(HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(0, triggerEnabled = true, alreadyTriggeredThisSession = false))
        assertFalse(HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(0, triggerEnabled = true, alreadyTriggeredThisSession = true))
        assertFalse(HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(1, triggerEnabled = true, alreadyTriggeredThisSession = true))
        assertFalse(HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(2, triggerEnabled = true, alreadyTriggeredThisSession = false))
        assertFalse(HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(3, triggerEnabled = true, alreadyTriggeredThisSession = true))
        assertFalse(HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(0, triggerEnabled = false, alreadyTriggeredThisSession = false))
    }

    @Test
    fun projectionActivationRequiresBleWifiAndReadyTcp() {
        assertFalse(HeartbeatAndNavGuard.shouldAllowProjectionActivation(ProjectionStage.WIFI_CONNECTING, true, false, false))
        assertFalse(HeartbeatAndNavGuard.shouldAllowProjectionActivation(ProjectionStage.WIFI_CONNECTED, true, true, false))
        assertFalse(HeartbeatAndNavGuard.shouldAllowProjectionActivation(ProjectionStage.TCP_READY, false, true, true))
        assertTrue(HeartbeatAndNavGuard.shouldAllowProjectionActivation(ProjectionStage.TCP_READY, true, true, true))
        assertTrue(HeartbeatAndNavGuard.shouldAllowProjectionActivation(ProjectionStage.UDP_TRANSMITTING, true, true, true))
        assertTrue(HeartbeatAndNavGuard.shouldAllowProjectionActivation(ProjectionStage.DELIVERY_ACKNOWLEDGED, true, true, true))
    }
}
