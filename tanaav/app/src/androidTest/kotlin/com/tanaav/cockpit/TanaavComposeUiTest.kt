package com.tanaav.cockpit

import androidx.compose.ui.test.assertIsEnabled
import androidx.compose.ui.test.assertIsNotEnabled
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.test.performTextInput
import com.tanaav.cockpit.clusterlink.ClusterLinkRepository
import com.tanaav.cockpit.clusterlink.ClusterUiState
import com.tanaav.cockpit.clusterlink.LinkPhase
import com.tanaav.cockpit.clusterlink.TcpReadiness
import com.tanaav.cockpit.ui.DiagnosticsContent
import com.tanaav.cockpit.ui.screens.DashboardContent
import com.tanaav.cockpit.ui.screens.NavigationContent
import com.tanaav.cockpit.ui.screens.ProjectionContent
import com.tanaav.cockpit.ui.screens.SettingsContent
import com.tanaav.cockpit.ui.theme.TanaavTheme
import com.tanaav.protocol.BleSubsystemState
import com.tanaav.protocol.DisconnectForensics
import com.tanaav.protocol.EncoderSubsystemState
import com.tanaav.protocol.OverallProjectionState
import com.tanaav.protocol.ProjectionFailureCondition
import com.tanaav.protocol.ProjectionProfile
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.ProjectionVerifiedState
import com.tanaav.protocol.SubsystemSnapshot
import com.tanaav.protocol.TcpControlFrame
import com.tanaav.protocol.TcpStreamDiagnostics
import com.tanaav.protocol.TcpSubsystemState
import com.tanaav.protocol.UdpTxSubsystemState
import com.tanaav.protocol.UnknownFrameEvent
import com.tanaav.protocol.WifiSubsystemState
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test

class TanaavComposeUiTest {
    @get:Rule
    val composeRule = createComposeRule()

    @Test
    fun dashboardPreservesHealthyLinksAndOffersRetryWhenProjectionFails() {
        var retried = false
        val failedProjState = ClusterUiState(
            phase = LinkPhase.TCP_READY,
            wifiConnected = true,
            tcpReadiness = TcpReadiness(serverReady = true, heartbeatReady = true),
            subsystems = SubsystemSnapshot(
                ble = BleSubsystemState.CONNECTED,
                wifi = WifiSubsystemState.CONNECTED,
                tcp = TcpSubsystemState.READY,
                encoder = EncoderSubsystemState.ERROR,
                udpTx = UdpTxSubsystemState.ERROR,
                overallProjection = OverallProjectionState.FAILED,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
                projectionErrorDetail = "SocketException: already bound",
            ),
        )
        composeRule.setContent {
            TanaavTheme {
                DashboardContent(
                    state = failedProjState,
                    missingPermissions = emptyList(),
                    onGrantPermissions = {},
                    onConnect = {},
                    onDisconnect = {},
                    onStartProjection = {},
                    onStopProjection = {},
                    onRetryProjection = { retried = true },
                    onOpenProjectionTab = {},
                    onOpenDiagnosticsTab = {},
                )
            }
        }

        composeRule.onNodeWithText("BLE CONNECTED").assertExists()
        composeRule.onNodeWithText("WIFI CONNECTED").assertExists()
        composeRule.onNodeWithText("TCP READY").assertExists()
        composeRule.onNodeWithTag("btn_dashboard_retry_projection").performScrollTo().assertIsEnabled().performClick()
        assertTrue(retried)
    }

    @Test
    fun projectionScreenNeverClaimsTftVerifiedWithoutOperatorConfirmation() {
        var confirmed = false
        val streamingState = ClusterUiState(
            phase = LinkPhase.UDP_TRANSMITTING,
            wifiConnected = true,
            tcpReadiness = TcpReadiness(serverReady = true, heartbeatReady = true),
            hudRendererActive = true,
            projectionSourceMode = ProjectionSourceMode.INDEPENDENT_HUD,
            subsystems = SubsystemSnapshot(
                ble = BleSubsystemState.CONNECTED,
                wifi = WifiSubsystemState.CONNECTED,
                tcp = TcpSubsystemState.READY,
                encoder = EncoderSubsystemState.RUNNING,
                udpTx = UdpTxSubsystemState.TRANSMITTING,
                overallProjection = OverallProjectionState.TRANSMITTING_UNCONFIRMED,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
            ),
        )
        composeRule.setContent {
            TanaavTheme {
                ProjectionContent(
                    state = streamingState,
                    onSelectSource = {},
                    onStartTestPattern = {},
                    onStartIndependentHud = {},
                    onRequestMediaProjection = {},
                    onStopProjection = {},
                    onRetryProjection = {},
                    onConfirmTftVisible = { confirmed = true },
                    onRejectTftVisible = {},
                    onUpdateAdvanced = {},
                    onRenderPreviewFrame = {},
                    onExportProjectionTrace = {},
                )
            }
        }

        composeRule.onNodeWithText("LOCAL CANVAS PREVIEW ONLY — NOT CLUSTER TFT VERIFICATION").assertExists()
        composeRule.onNodeWithText("UNVERIFIED").performScrollTo().assertExists()
        composeRule.onNodeWithTag("btn_confirm_tft").performScrollTo().performClick()
        assertTrue(confirmed)
    }

    @Test
    fun projectionScreenDisplaysTraceDiagnosisAndExportControl() {
        var exported = false
        val diagnosedState = ClusterUiState(
            phase = LinkPhase.UDP_TRANSMITTING,
            wifiConnected = true,
            tcpReadiness = TcpReadiness(serverReady = true, heartbeatReady = true),
            hudRendererActive = true,
            projectionTrace = ProjectionTraceState(
                projectionProfile = ProjectionProfile.DASHNAV_COMPAT,
                sessionId = "proj-42",
                encoderName = "c2.mtk.avc.encoder",
                firstRtpHeaderHex = "806000010000002A",
                firstRtpFuSummary = "7C87",
                rtpPacketsProduced = 15L,
                udpAckCount = 0L,
                failureCondition = ProjectionFailureCondition.NO_ACK_RECEIVED,
            ),
        )
        composeRule.setContent {
            TanaavTheme {
                ProjectionContent(
                    state = diagnosedState,
                    onSelectSource = {},
                    onStartTestPattern = {},
                    onStartIndependentHud = {},
                    onRequestMediaProjection = {},
                    onStopProjection = {},
                    onRetryProjection = {},
                    onConfirmTftVisible = {},
                    onRejectTftVisible = {},
                    onUpdateAdvanced = {},
                    onRenderPreviewFrame = {},
                    onExportProjectionTrace = { exported = true },
                )
            }
        }

        composeRule.onNodeWithText("NO_ACK_RECEIVED").performScrollTo().assertExists()
        composeRule.onNodeWithText(ProjectionFailureCondition.NO_ACK_RECEIVED.userMessage).performScrollTo().assertExists()
        composeRule.onNodeWithText("806000010000002A (7C87)").performScrollTo().assertExists()
        composeRule.onNodeWithTag("btn_export_projection_trace").performScrollTo().performClick()
        assertTrue(exported)
    }

    @Test
    fun diagnosticsScreenDisplaysTcp4444FramesAndUnmasked5acd() {
        val state = ClusterUiState(
            tcpStreamDiagnostics = TcpStreamDiagnostics(
                framesParsed = 127,
                heartbeatAckCount = 127,
                lastAsciiTag = "N597",
                lastCounter = 0x7E,
            ),
            recentTcpFrames = listOf(
                TcpControlFrame.HeartbeatAck(
                    rawHex = "5A5A000900017800000000010100054E3539377E5B5B",
                    rawLength = 22,
                    payloadLength = 9,
                    signalCount = 1,
                    checksumHeader = 0x78,
                    checksumComputed = 0x78,
                    signalType = 1,
                    signalSubtype = 1,
                    metadataTagHex = "0005",
                    asciiTag = "N597",
                    counter = 0x7E,
                ),
            ),
            unknownPackets = listOf(
                UnknownFrameEvent(
                    rawFrame = listOf(0x5A, 0xCD, 0x03, 0x00, 0x00, 0x00, 0xFF),
                    opcode = 0x5ACD,
                ),
            ),
            lastDisconnectForensics = DisconnectForensics(
                timestampMs = 10_000L,
                gattStatus = 19,
                statusDescription = "peer terminated the GATT connection; underlying cause unknown",
                sessionDurationMs = 45_000L,
                lastTelemetryAgeMs = 400L,
                lastKeepaliveAgeMs = 900L,
                ignitionOn = true,
                tcpWasReady = true,
                lastUnknownOpcodeHex = "0x5ACD",
                lastUnknownAgeMs = 1300L,
                last5acdHex = "5A CD 03 00 00 00 FF",
                last5acdAgeMs = 1300L,
            ),
        )
        composeRule.setContent {
            TanaavTheme {
                DiagnosticsContent(
                    state = state,
                    logs = listOf(
                        "00:54:42.000 TCP4444 frame tag=N597 counter=0x7E",
                        "00:54:43.000 BLE unknown opcode=0x5ACD frame=5A CD 03 00 00 00 FF",
                    ),
                    nowMs = 20_000L,
                    exportError = null,
                    formatFrame = { ClusterLinkRepository.FrameDisplayFormatter.format(it, null) },
                    onToggleCapture = { _, _ -> },
                    onClearCapture = {},
                    onCopyLogs = {},
                    onExportTsv = {},
                )
            }
        }

        composeRule.onNodeWithText("0x5ACD: 5A CD 03 00 00 00 FF").assertExists()
        composeRule.onNodeWithText("1300ms before disconnect").assertExists()
        composeRule.onNodeWithTag("diag_search").performTextInput("N597")
        composeRule.onNodeWithText("Protocol Event Log (1/2)").assertExists()
    }

    @Test
    fun navigationAndSettingsRenderHonestCopyAndControls() {
        composeRule.setContent {
            TanaavTheme {
                NavigationContent(
                    state = ClusterUiState(),
                    onSendTestNavSnapshot = {},
                    onOpenProjectionTab = {},
                )
            }
        }
        composeRule.onNodeWithText("NOT YET IMPLEMENTED").assertExists()
        composeRule.onNodeWithText("Push Test Nav Frame").assertIsNotEnabled()
    }

    @Test
    fun settingsScreenExposesThemeAndForgetBondControls() {
        var forgot = false
        composeRule.setContent {
            TanaavTheme {
                SettingsContent(
                    state = ClusterUiState(),
                    missingPermissions = emptyList(),
                    appVersionName = "1.0",
                    deviceSummary = "Test Device",
                    onSetTheme = {},
                    onSetAutoConnectOnLaunch = {},
                    onSetAutoReconnect = {},
                    onSetWifiAutoConnect = {},
                    onSetBondLock = {},
                    onSetKeepScreenOn = {},
                    onSelectDefaultProjectionSource = {},
                    onUpdateAdvanced = {},
                    onSetCaptureRetentionMinutes = {},
                    onForgetBond = { forgot = true },
                    onClearWifiCache = {},
                    onGrantPermissions = {},
                )
            }
        }
        composeRule.onNodeWithText("Dark Automotive").assertExists()
        composeRule.onNodeWithTag("btn_forget_bond").performClick()
        assertTrue(forgot)
    }
}
