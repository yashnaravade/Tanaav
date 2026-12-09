package com.tanaav.cockpit.clusterlink

import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.SubsystemSnapshot

object ProjectionTraceExporter {
    fun formatTextReport(
        trace: ProjectionTraceState,
        subsystems: SubsystemSnapshot,
        recentProjectionLogs: List<String>,
    ): String {
        val sb = StringBuilder()
        sb.appendLine("=== TANAAV PROJECTION TRACE REPORT ===")
        sb.appendLine("buildVersion=${trace.buildVersion} gitCommit=${trace.gitCommit}")
        sb.appendLine("referenceApkSha256=${trace.referenceApkSha256}")
        sb.appendLine("projectionProfile=${trace.projectionProfile.name} projectionEngine=${trace.projectionEngine.name}")
        sb.appendLine("sessionId=${trace.sessionId} projectionAttemptId=${trace.projectionAttemptId}")
        sb.appendLine("sourceMode=${trace.sourceMode.name}")
        sb.appendLine("failureDiagnosis=${trace.failureCondition.name} :: ${trace.failureCondition.userMessage}")
        sb.appendLine()
        sb.appendLine("--- Subsystem States ---")
        sb.appendLine("ble=${subsystems.ble.name} initialBleNav=${trace.initialBleNavState ?: "--"} bleNavActive=${trace.bleNavActiveNow} bleNavSent=${trace.bleNavFramesSentCount}")
        sb.appendLine("wifi=${subsystems.wifi.name} credentialOrigin=${subsystems.credentialOrigin.name} netId=${trace.networkId ?: "--"} if=${trace.networkInterface ?: "--"} localIpv4=${trace.localIpv4 ?: "--"}")
        sb.appendLine("tcp=${subsystems.tcp.name} tcpFlagNow=${trace.currentTcpFlagHex} lastTcpHbHex=${trace.lastTcpHeartbeatHex ?: "--"} lastTcpHbAtMs=${trace.lastTcpHeartbeatAtMs ?: "--"}")
        sb.appendLine("tcpFlagHistory=${trace.tcpFlagTransitions.joinToString(" -> ").ifEmpty { "--" }}")
        sb.appendLine("encoder=${subsystems.encoder.name} udpTx=${subsystems.udpTx.name} ackRx=${subsystems.ackRx.name} renderer=${subsystems.renderer.name}")
        sb.appendLine("overallProjection=${subsystems.overallProjection.name} tftVerified=${subsystems.projectionVerified.name}")
        sb.appendLine()
        sb.appendLine("--- Encoder & Socket Endpoints ---")
        sb.appendLine("encoderName=${trace.encoderName ?: "--"}")
        sb.appendLine("configuredFormat=${trace.configuredFormat ?: "--"}")
        sb.appendLine("actualOutputFormat=${trace.actualOutputFormat ?: "--"}")
        sb.appendLine("localUdpEndpoint=${trace.localUdpEndpoint ?: "--"} txSocketStage=${trace.txSocketStage ?: "--"}")
        sb.appendLine("remoteUdpEndpoint=${trace.remoteUdpEndpoint}")
        sb.appendLine("ackLocalPort=${trace.ackLocalPort} ackSocketStage=${trace.ackSocketStage ?: "--"}")
        sb.appendLine()
        sb.appendLine("--- Frame, NAL & RTP Counters ---")
        sb.appendLine("renderedFrames=${trace.renderedFramesCount} firstRenderAtMs=${trace.firstRenderFrameAtMs ?: "--"} renderFps=${trace.renderFps}")
        sb.appendLine("encodedFrames=${trace.encodedFramesCount} firstEncodeAtMs=${trace.firstEncodedFrameAtMs ?: "--"} encodeFps=${trace.encodeFps}")
        sb.appendLine("codecConfigCount=${trace.codecConfigOutputCount} firstCodecConfigBytes=${trace.firstCodecConfigBytes}")
        sb.appendLine("spsLengthBytes=${trace.spsLengthBytes} ppsLengthBytes=${trace.ppsLengthBytes}")
        sb.appendLine("idrFrames=${trace.idrFramesCount} firstIdrAtMs=${trace.firstIdrFrameAtMs ?: "--"}")
        sb.appendLine("rtpPacketsProduced=${trace.rtpPacketsProduced} rtpBytesTransmitted=${trace.rtpBytesTransmitted}")
        sb.appendLine("packetsSubmitted=${trace.packetsSubmittedCount} packetsFailed=${trace.packetsSendFailedCount} bytesSubmitted=${trace.bytesSubmittedToSocket}")
        sb.appendLine("rtpSeqStart=${trace.rtpSeqStart ?: "--"} rtpSeqEnd=${trace.rtpSeqEnd ?: "--"} lastPacketLengthBytes=${trace.lastPacketLengthBytes ?: "--"}")
        sb.appendLine("firstRtpHeaderHex=${trace.firstRtpHeaderHex ?: "--"}")
        sb.appendLine("firstRtpFuSummary=${trace.firstRtpFuSummary ?: "--"}")
        sb.appendLine("udpAckCount=${trace.udpAckCount} matchedAckCount=${trace.matchedAckCount} unmatchedAckCount=${trace.unmatchedAckCount} firstAckAtMs=${trace.firstAckAtMs ?: "--"}")
        sb.appendLine("firstAckLengthBytes=${trace.firstAckLengthBytes ?: "--"} firstAckHex=${trace.firstAckHex ?: "--"}")
        sb.appendLine("lastAckSourceEndpoint=${trace.lastAckSourceEndpoint ?: "--"} lastAckRawHex=${trace.lastAckRawHex ?: "--"} lastAckParseError=${trace.lastAckParseError ?: "--"}")
        sb.appendLine("screenLockedSeen=${trace.screenLockedSeenDuringStream} stoppedAfterScreenLock=${trace.stoppedAfterScreenLock}")
        if (!trace.lastExceptionTrace.isNullOrBlank()) {
            sb.appendLine()
            sb.appendLine("--- Last Exception Stack Trace ---")
            sb.appendLine(trace.lastExceptionTrace)
        }
        if (recentProjectionLogs.isNotEmpty()) {
            sb.appendLine()
            sb.appendLine("--- Filtered Projection & TCP Logs (Redacted) ---")
            recentProjectionLogs.takeLast(120).forEach { sb.appendLine(it) }
        }
        return sb.toString()
    }
}
