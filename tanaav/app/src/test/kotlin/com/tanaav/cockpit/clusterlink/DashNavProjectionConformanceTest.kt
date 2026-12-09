package com.tanaav.cockpit.clusterlink

import com.tanaav.protocol.AckRxSubsystemState
import com.tanaav.protocol.BleSubsystemState
import com.tanaav.protocol.EncoderSubsystemState
import com.tanaav.protocol.OverallProjectionState
import com.tanaav.protocol.ProjectionFailureCondition
import com.tanaav.protocol.ProjectionProfile
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.ProjectionVerifiedState
import com.tanaav.protocol.RendererSubsystemState
import com.tanaav.protocol.SubsystemSnapshot
import com.tanaav.protocol.TcpSubsystemState
import com.tanaav.protocol.UdpTxSubsystemState
import com.tanaav.protocol.WifiCredentialOrigin
import com.tanaav.protocol.WifiSubsystemState
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class DashNavProjectionConformanceTest {
    @Test
    fun projectionTraceExporterFormatsAllDiagnosticSectionsWithoutSecrets() {
        val trace = ProjectionTraceState(
            buildVersion = "2B-test",
            projectionProfile = ProjectionProfile.DASHNAV_COMPAT,
            sessionId = "sess-99",
            projectionAttemptId = "attempt-003",
            sourceMode = ProjectionSourceMode.INDEPENDENT_HUD,
            encoderName = "OMX.google.h264.encoder",
            configuredFormat = "416x320@9fps,550000bps,I=3s,color=2135033992",
            actualOutputFormat = "{mime=video/avc, width=416, height=320}",
            networkId = 276L,
            networkInterface = "wlan0",
            localIpv4 = "192.168.1.2",
            localUdpEndpoint = "192.168.1.2:41234",
            remoteUdpEndpoint = "192.168.1.1:5000",
            ackLocalPort = 5001,
            txSocketStage = "READY",
            ackSocketStage = "READY",
            initialBleNavState = "nav=false,man=0,mode=0x00",
            bleNavActiveNow = true,
            bleNavFramesSentCount = 4L,
            lastTcpHeartbeatHex = "5A5A001B0004",
            startedAtMs = 1_000L,
            renderedFramesCount = 36L,
            encodedFramesCount = 35L,
            codecConfigOutputCount = 1L,
            firstCodecConfigBytes = 24,
            spsLengthBytes = 10,
            ppsLengthBytes = 8,
            idrFramesCount = 2L,
            rtpPacketsProduced = 74L,
            rtpBytesTransmitted = 52_000L,
            packetsSubmittedCount = 74L,
            rtpSeqStart = 0,
            rtpSeqEnd = 73,
            lastPacketLengthBytes = 640,
            firstRtpHeaderHex = "8060000100000000",
            firstRtpFuSummary = "7C87",
            udpAckCount = 12L,
            matchedAckCount = 12L,
            firstAckAtMs = 1_500L,
            firstAckLengthBytes = 16,
            firstAckHex = "5A5A00040001AA5B",
            lastAckSourceEndpoint = "192.168.1.1:5000",
            currentTcpFlagHex = "0xAA",
            tcpFlagTransitions = listOf("init->null", "null->0x55", "0x55->0xAA"),
            renderFps = 9,
            encodeFps = 9,
            screenLockedSeenDuringStream = true,
            stoppedAfterScreenLock = false,
            failureCondition = ProjectionFailureCondition.ACK_WITHOUT_VISIBLE_TFT,
        )
        val subsystems = SubsystemSnapshot(
            ble = BleSubsystemState.CONNECTED,
            wifi = WifiSubsystemState.CONNECTED,
            tcp = TcpSubsystemState.READY,
            encoder = EncoderSubsystemState.RUNNING,
            udpTx = UdpTxSubsystemState.TRANSMITTING,
            ackRx = AckRxSubsystemState.RECEIVING,
            renderer = RendererSubsystemState.ACTIVE,
            overallProjection = OverallProjectionState.DELIVERY_ACKNOWLEDGED,
            projectionVerified = ProjectionVerifiedState.OPERATOR_REJECTED,
            credentialOrigin = WifiCredentialOrigin.FRESH_BLE,
        )
        val report = ProjectionTraceExporter.formatTextReport(
            trace = trace,
            subsystems = subsystems,
            recentProjectionLogs = listOf(
                "12:00:01.000 VIDEO first RTP header=8060000100000000 fu=7C87",
                "12:00:01.200 UDP5001 first ACK len=16 hex=5A5A00040001AA5B",
            ),
        )

        assertTrue(report.contains("=== TANAAV PROJECTION TRACE REPORT ==="))
        assertTrue(report.contains("projectionProfile=DASHNAV_COMPAT"))
        assertTrue(report.contains("projectionEngine=DASHNAV_COMPAT"))
        assertTrue(report.contains("projectionAttemptId=attempt-003"))
        assertTrue(report.contains("referenceApkSha256="))
        assertTrue(report.contains("if=wlan0 localIpv4=192.168.1.2"))
        assertTrue(report.contains("bleNavActive=true bleNavSent=4"))
        assertTrue(report.contains("failureDiagnosis=ACK_WITHOUT_VISIBLE_TFT"))
        assertTrue(report.contains("tcpFlagHistory=init->null -> null->0x55 -> 0x55->0xAA"))
        assertTrue(report.contains("firstRtpHeaderHex=8060000100000000"))
        assertTrue(report.contains("firstRtpFuSummary=7C87"))
        assertTrue(report.contains("firstAckHex=5A5A00040001AA5B"))
        assertTrue(report.contains("screenLockedSeen=true stoppedAfterScreenLock=false"))
        assertFalse(report.contains("wifiPassword"))
    }

    @Test
    fun clusterTcpLinkTracksDashNavFlagTransitions() {
        val transitions = mutableListOf<String>()
        val tcpLink = ClusterTcpLink(
            onRawHex = {},
            onFlagTransition = transitions::add,
        )

        assertEquals(null, tcpLink.heartbeat.value.projectionActiveFlag)
        tcpLink.setProjectionActive(false)
        tcpLink.setProjectionActive(true)
        tcpLink.setProjectionActive(true) // duplicate value emits no redundant transition
        tcpLink.setProjectionActive(false)
        tcpLink.setProjectionActive(null)

        assertEquals(
            listOf("null->0x55", "0x55->0xAA", "0xAA->0x55", "0x55->null"),
            transitions,
        )
    }
}
