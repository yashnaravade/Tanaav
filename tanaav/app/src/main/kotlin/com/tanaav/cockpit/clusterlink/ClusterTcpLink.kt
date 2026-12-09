package com.tanaav.cockpit.clusterlink

import android.net.Network
import com.tanaav.protocol.RtxTcpHeartbeatEncoder
import com.tanaav.protocol.RtxTcpStreamParser
import com.tanaav.protocol.TcpControlFrame
import com.tanaav.protocol.TcpFrameParseIssue
import com.tanaav.protocol.TcpStreamDiagnostics
import java.net.InetSocketAddress
import java.net.ServerSocket
import java.net.Socket
import java.util.Locale
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.first
import kotlinx.coroutines.withTimeout

data class TcpHeartbeatState(
    val successCount: Int = 0,
    val failureCount: Int = 0,
    val connected: Boolean = false,
    val lost: Boolean = false,
    val projectionActiveFlag: Boolean? = null,
    val lastHeartbeatHex: String? = null,
    val lastHeartbeatAtMs: Long? = null,
)

data class TcpReadiness(val serverReady: Boolean = false, val heartbeatReady: Boolean = false) {
    val isReady: Boolean get() = serverReady && heartbeatReady
}

class ClusterTcpLink(
    private val onRawHex: (String) -> Unit,
    private val diagnostics: ProtocolDiagnosticsRecorder = ProtocolDiagnosticsRecorder(),
    private val sessionIdProvider: () -> String = { "none" },
    private val onHeartbeatLost: () -> Unit = {},
    private val onFlagTransition: (String) -> Unit = {},
) {
    @Volatile private var running = false
    private var heartbeatThread: Thread? = null
    private var controlThread: Thread? = null
    private var serverSocket: ServerSocket? = null
    @Volatile private var projectionActiveValue: Boolean? = null
    private var rollingSequence = 0
    private var frameSequence = 0
    private val streamParser = RtxTcpStreamParser()
    private val _heartbeat = MutableStateFlow(TcpHeartbeatState())
    val heartbeat: StateFlow<TcpHeartbeatState> = _heartbeat.asStateFlow()
    private val _readiness = MutableStateFlow(TcpReadiness())
    val readiness: StateFlow<TcpReadiness> = _readiness.asStateFlow()
    private val _streamDiagnostics = MutableStateFlow(TcpStreamDiagnostics())
    val streamDiagnostics: StateFlow<TcpStreamDiagnostics> = _streamDiagnostics.asStateFlow()
    private val _recentControlFrames = MutableStateFlow<List<TcpControlFrame>>(emptyList())
    val recentControlFrames: StateFlow<List<TcpControlFrame>> = _recentControlFrames.asStateFlow()

    fun start(network: Network, localIpv4: String?) {
        stop(null)
        running = true
        // Match DashNav RtxTcpClients.start(): start baseline heartbeats with projectionActive = null (22 bytes).
        projectionActiveValue = null
        streamParser.reset()
        _streamDiagnostics.value = TcpStreamDiagnostics()
        _recentControlFrames.value = emptyList()
        _heartbeat.value = TcpHeartbeatState(projectionActiveFlag = null)
        _readiness.value = TcpReadiness()
        onFlagTransition("init->null")
        startControlServer(localIpv4)
        startHeartbeat(network)
    }

    suspend fun awaitReady(timeoutMs: Long = 12_000L): TcpReadiness =
        withTimeout(timeoutMs) { _readiness.first { it.isReady } }

    private fun startControlServer(localIpv4: String?) {
        controlThread = Thread({
            var socket: ServerSocket? = null
            try {
                socket = ServerSocket().apply {
                    reuseAddress = true
                    bind(
                        if (localIpv4 != null) InetSocketAddress(localIpv4, 4444)
                        else InetSocketAddress(4444),
                        4,
                    )
                }
                serverSocket = socket
                _readiness.value = _readiness.value.copy(serverReady = true)
                diagnostics.recordEvent(
                    sessionIdProvider(),
                    "TCP4444",
                    "server bound ${socket.localSocketAddress}",
                )
                while (running && !socket.isClosed) {
                    val client: Socket = try { socket.accept() } catch (_: Throwable) { break }
                    onRawHex("TCP4444 client connected remote=${client.remoteSocketAddress} local=${client.localSocketAddress}")
                    streamParser.reset()
                    _streamDiagnostics.value = streamParser.diagnostics()
                    client.use { accepted ->
                        val buffer = ByteArray(2048)
                        val input = accepted.getInputStream()
                        while (running) {
                            val read = input.read(buffer)
                            if (read < 0) break
                            val chunk = buffer.copyOf(read)
                            val parseResult = streamParser.feed(chunk, read)
                            _streamDiagnostics.value = parseResult.diagnostics

                            if (parseResult.frames.isEmpty() && parseResult.issues.isEmpty()) {
                                diagnostics.recordPacket(
                                    sessionId = sessionIdProvider(),
                                    direction = DiagnosticDirection.RX,
                                    transport = "TCP4444_CHUNK",
                                    packet = chunk,
                                    decodedFields = mapOf(
                                        "chunkBytes" to read.toString(),
                                        "buffered" to parseResult.diagnostics.bufferedBytes.toString(),
                                    ),
                                )
                            }

                            parseResult.issues.forEach { issue ->
                                handleParseIssue(issue)
                            }
                            if (parseResult.frames.isNotEmpty()) {
                                parseResult.frames.forEach(::recordParsedFrame)
                                val updated = (_recentControlFrames.value + parseResult.frames).takeLast(MAX_CONTROL_FRAMES)
                                _recentControlFrames.value = updated
                            }
                        }
                    }
                    onRawHex("TCP4444 client closed")
                }
            } catch (t: Throwable) {
                if (running) {
                    val msg = "TCP4444 ERROR ${t.javaClass.simpleName}: ${t.message ?: "<no message>"}"
                    onRawHex(msg)
                    diagnostics.recordEvent(sessionIdProvider(), "TCP4444", msg)
                }
            }
        }, "tanaav-tcp-4444").apply { isDaemon = true; start() }
    }

    private fun recordParsedFrame(frame: TcpControlFrame) {
        val rawBytes = hexToBytes(frame.rawHex)
        val decodedFields: Map<String, String> = when (frame) {
            is TcpControlFrame.HeartbeatAck -> mapOf(
                "type" to "01_01",
                "asciiTag" to frame.asciiTag,
                "counter" to frame.counter.toString(),
                "counterHex" to "0x%02X".format(Locale.US, frame.counter),
                "checksumOk" to (frame.checksumHeader == frame.checksumComputed).toString(),
            )
            is TcpControlFrame.TimerRestartRequest -> mapOf(
                "type" to "09_01_timer_restart",
                "payloadHex" to frame.payloadHex,
            )
            is TcpControlFrame.DocQueryRequest -> mapOf(
                "type" to "09_02_doc_query",
                "queryCode" to "0x%02X".format(Locale.US, frame.queryCode),
            )
            is TcpControlFrame.UnknownSignalFrame -> mapOf(
                "type" to "unknown_${frame.signalType}_${frame.signalSubtype}",
                "payloadHex" to frame.payloadHex,
            )
        }
        diagnostics.recordPacket(
            sessionId = sessionIdProvider(),
            direction = DiagnosticDirection.RX,
            transport = "TCP4444",
            packet = rawBytes,
            decodedFields = decodedFields,
        )
        // Log first parsed frame, wrap events, non-heartbeat frames, or every 25th frame so logs stay readable.
        val count = streamParser.diagnostics().framesParsed
        val shouldLogLine = when (frame) {
            is TcpControlFrame.HeartbeatAck -> count <= 3 || frame.counter == 0 || count % 25 == 0
            else -> true
        }
        if (shouldLogLine) {
            val summary = when (frame) {
                is TcpControlFrame.HeartbeatAck ->
                    "TCP4444 frame tag=${frame.asciiTag} counter=0x%02X (${frame.counter}) raw=${frame.rawHex}".format(
                        Locale.US,
                        frame.counter,
                    )
                is TcpControlFrame.TimerRestartRequest ->
                    "TCP4444 timer-restart raw=${frame.rawHex}"
                is TcpControlFrame.DocQueryRequest ->
                    "TCP4444 doc-query code=0x%02X raw=${frame.rawHex}".format(Locale.US, frame.queryCode)
                is TcpControlFrame.UnknownSignalFrame ->
                    "TCP4444 unknown-signal type=${frame.signalType}/${frame.signalSubtype} raw=${frame.rawHex}"
            }
            onRawHex(summary)
        }
    }

    private fun handleParseIssue(issue: TcpFrameParseIssue) {
        val desc = when (issue) {
            is TcpFrameParseIssue.ChecksumMismatch ->
                "TCP4444 checksum mismatch expected=0x%02X actual=0x%02X raw=${issue.rawHex}".format(
                    Locale.US,
                    issue.expectedChecksum,
                    issue.actualChecksum,
                )
            is TcpFrameParseIssue.InvalidLength ->
                "TCP4444 invalid payload length=${issue.declaredLength} prefix=${issue.headerHex}"
            is TcpFrameParseIssue.InvalidTrailer ->
                "TCP4444 invalid trailer=${issue.actualTrailerHex} prefix=${issue.framePrefixHex}"
            is TcpFrameParseIssue.Resynchronized ->
                "TCP4444 resynced discardedBytes=${issue.discardedByteCount}"
        }
        onRawHex(desc)
        diagnostics.recordEvent(sessionIdProvider(), "TCP4444_PARSE", desc)
    }

    private fun startHeartbeat(network: Network) {
        heartbeatThread = Thread({
            var failures = 0
            var loggedFirstSuccess = false
            var loggedFirstFailure = false
            while (running && !Thread.currentThread().isInterrupted) {
                try {
                    val activeFlag = projectionActiveValue
                    val packet = RtxTcpHeartbeatEncoder.build(
                        rollingSequence++,
                        frameSequence++,
                        activeFlag,
                    )
                    sendPacket(network, packet, 2000, 250)
                    val sentHex = packet.joinToString("") { "%02X".format(Locale.US, it.toInt() and 0xff) }
                    val sentAt = System.currentTimeMillis()
                    failures = 0
                    _readiness.value = _readiness.value.copy(heartbeatReady = true)
                    if (!loggedFirstSuccess) {
                        loggedFirstSuccess = true
                        onRawHex("TCP2000 first heartbeat success (projectionFlag=${activeFlag ?: "null"}) hex=$sentHex")
                    }
                    _heartbeat.value = TcpHeartbeatState(
                        successCount = _heartbeat.value.successCount + 1,
                        failureCount = 0,
                        connected = true,
                        lost = false,
                        projectionActiveFlag = activeFlag,
                        lastHeartbeatHex = sentHex,
                        lastHeartbeatAtMs = sentAt,
                    )
                    Thread.sleep(750)
                } catch (t: Throwable) {
                    failures++
                    val errorSummary = "${t.javaClass.simpleName}: ${t.message ?: "<no message>"}"
                    if (!loggedFirstFailure) {
                        loggedFirstFailure = true
                        onRawHex("TCP2000 first heartbeat failure $errorSummary")
                    }
                    diagnostics.recordEvent(
                        sessionIdProvider(),
                        "TCP2000",
                        "heartbeat failure $failures/6 ($errorSummary)",
                    )
                    _heartbeat.value = TcpHeartbeatState(
                        successCount = _heartbeat.value.successCount,
                        failureCount = failures,
                        connected = false,
                        lost = failures >= 6,
                        projectionActiveFlag = projectionActiveValue,
                    )
                    if (failures >= 6) {
                        _readiness.value = _readiness.value.copy(heartbeatReady = false)
                        onRawHex("TCP2000 HEARTBEAT LOST after 6 failures")
                        diagnostics.recordEvent(sessionIdProvider(), "TCP2000", "heartbeat lost after six consecutive failures")
                        onHeartbeatLost()
                        return@Thread
                    }
                    try {
                        Thread.sleep(850)
                    } catch (_: InterruptedException) {
                        return@Thread
                    }
                }
            }
        }, "tanaav-tcp-heartbeat").apply { isDaemon = true; start() }
    }

    private fun sendPacket(network: Network, packet: ByteArray, timeoutMs: Int, holdMs: Long) {
        val socket = java.net.Socket()
        try {
            network.bindSocket(socket)
            socket.connect(InetSocketAddress("192.168.1.1", 2000), timeoutMs)
            socket.getOutputStream().apply {
                write(packet)
                flush()
            }
            diagnostics.recordPacket(
                sessionId = sessionIdProvider(),
                direction = DiagnosticDirection.TX,
                transport = "TCP2000",
                packet = packet,
            )
            try {
                Thread.sleep(holdMs)
            } catch (_: Throwable) {
            }
        } finally {
            try {
                socket.close()
            } catch (_: Throwable) {
            }
        }
    }

    fun isActive(): Boolean = running

    fun setProjectionActiveIfActive(active: Boolean?) {
        if (!running) return
        setProjectionActive(active)
    }

    fun setProjectionActive(active: Boolean?) {
        val label = when (active) {
            true -> "0xAA"
            false -> "0x55"
            null -> "null"
        }
        val prevLabel = when (projectionActiveValue) {
            true -> "0xAA"
            false -> "0x55"
            null -> "null"
        }
        if (projectionActiveValue != active) {
            projectionActiveValue = active
            onRawHex("TCP2000 projectionActive flag changed $prevLabel -> $label")
            onFlagTransition("$prevLabel->$label")
            _heartbeat.value = _heartbeat.value.copy(projectionActiveFlag = active)
        }
    }

    fun sendProjectionStopNow(network: Network?, skipNetworkPackets: Boolean = false) {
        setProjectionActive(false)
        if (skipNetworkPackets || network == null) return
        repeat(2) { index ->
            try {
                val packet = RtxTcpHeartbeatEncoder.build(
                    rollingSequence++,
                    frameSequence++,
                    false,
                )
                sendPacket(network, packet, 450, if (index == 0) 80 else 110)
            } catch (_: Throwable) {
            }
        }
    }

    fun stop(network: Network?) {
        running = false
        projectionActiveValue = false
        heartbeatThread?.interrupt()
        try {
            heartbeatThread?.join(550)
        } catch (_: Throwable) {
        }
        if (network != null) {
            repeat(2) { index ->
                try {
                    val packet = RtxTcpHeartbeatEncoder.build(
                        rollingSequence++,
                        frameSequence++,
                        false,
                    )
                    sendPacket(network, packet, 450, if (index == 0) 80 else 110)
                } catch (_: Throwable) {
                }
            }
        }
        controlThread?.interrupt()
        try {
            serverSocket?.close()
        } catch (_: Throwable) {
        }
        try {
            controlThread?.join(550)
        } catch (_: Throwable) {
        }
        _readiness.value = TcpReadiness()
        _heartbeat.value = TcpHeartbeatState()
    }

    private fun hexToBytes(hex: String): ByteArray {
        val clean = hex.replace(" ", "")
        return ByteArray(clean.length / 2) { idx ->
            clean.substring(idx * 2, idx * 2 + 2).toInt(16).toByte()
        }
    }

    private companion object {
        const val MAX_CONTROL_FRAMES = 100
    }
}
