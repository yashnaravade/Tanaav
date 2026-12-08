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
        sb.appendLine("buildVersion=${trace.buildVersion}")
        sb.appendLine("projectionProfile=${trace.projectionProfile.name}")
        sb.appendLine("sessionId=${trace.sessionId}")
        sb.appendLine("sourceMode=${trace.sourceMode.name}")
        sb.appendLine("failureDiagnosis=${trace.failureCondition.name} :: ${trace.failureCondition.userMessage}")
        sb.appendLine()
        sb.appendLine("--- Subsystem States ---")
        sb.appendLine("ble=${subsystems.ble.name}")
        sb.appendLine("wifi=${subsystems.wifi.name} credentialOrigin=${subsystems.credentialOrigin.name}")
        sb.appendLine("tcp=${subsystems.tcp.name} tcpFlagNow=${trace.currentTcpFlagHex}")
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
        sb.appendLine("firstRtpHeaderHex=${trace.firstRtpHeaderHex ?: "--"}")
        sb.appendLine("firstRtpFuSummary=${trace.firstRtpFuSummary ?: "--"}")
        sb.appendLine("udpAckCount=${trace.udpAckCount} matchedAckCount=${trace.matchedAckCount} firstAckAtMs=${trace.firstAckAtMs ?: "--"}")
        sb.appendLine("firstAckLengthBytes=${trace.firstAckLengthBytes ?: "--"} firstAckHex=${trace.firstAckHex ?: "--"}")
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
