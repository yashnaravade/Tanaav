package com.yash.tanaav.motorcycle.rtx

import android.content.Context
import android.net.Network
import android.os.Build
import android.os.SystemClock
import com.andrerinas.openheadunit.utils.AppLog
import com.yash.tanaav.motorcycle.BridgeStats
import com.yash.tanaav.motorcycle.OffscreenProjectionBridge
import com.yash.tanaav.motorcycle.RtxClusterSettings
import com.yash.tanaav.motorcycle.RtxNavSnapshot
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch
import kotlinx.coroutines.withTimeoutOrNull
import java.util.ArrayDeque
import java.util.concurrent.atomic.AtomicLong

enum class MilestoneStatus(val badge: String) {
    WAITING("WAITING"),
    CONNECTING("CONNECTING"),
    PASSED("PASSED"),
    FAILED("FAILED"),
    DISCONNECTED("DISCONNECTED")
}

/**
 * All 19 independent TVS Apache RTX 300 connection milestones for Phase 9 diagnostics.
 */
enum class RtxMilestone(val order: Int, val label: String) {
    BLUETOOTH_ENABLED(1, "Bluetooth enabled"),
    MOTORCYCLE_DISCOVERED(2, "Motorcycle discovered"),
    GATT_CONNECTED(3, "GATT connected"),
    GATT_SERVICES_DISCOVERED(4, "GATT services discovered"),
    NOTIFICATIONS_ENABLED(5, "Notifications enabled (CCCD)"),
    BLE_INIT_COMPLETE(6, "BLE initialization complete"),
    WIFI_INFO_RECEIVED(7, "Motorcycle Wi-Fi info received"),
    WIFI_CONNECTED(8, "Wi-Fi connected"),
    NETWORK_AVAILABLE(9, "Network available (local IP)"),
    TCP_HEARTBEAT_CONNECTED(10, "TCP 2000 heartbeat connected"),
    PROJECTION_ACTIVATED(11, "Projection activated"),
    VIDEO_CONTROL_CONNECTED(12, "Video control listening (TCP 4444)"),
    ENCODER_STARTED(13, "H.264 encoder started"),
    UDP_TRANSMISSION_ACTIVE(14, "UDP 5000 transmission active"),
    CLUSTER_ACKS_RECEIVED(15, "Cluster ACKs received (UDP 5001)"),
    FRAME_RATE_STABLE(16, "Frame rate stable"),
    NAV_ARROW_SYNC_ACTIVE(17, "Nav arrow sync active (BLE)"),
    AA_VIDEO_ACTIVE(18, "Android Auto video active"),
    SCREEN_OFF_STATUS(19, "Screen-off projection status")
}

data class RtxMilestoneEntry(
    val milestone: RtxMilestone,
    val status: MilestoneStatus = MilestoneStatus.WAITING,
    val elapsedMs: Long? = null,
    val detail: String = ""
)

/**
 * Single owner coordinating the extracted DashNav RTX 300 BLE/Wi-Fi/TCP/UDP stack
 * independently from Open Headunit's Android Auto receiver session.
 *
 * Guarantees:
 * - Session generation fencing prevents stale callbacks from mutating a newer attempt.
 * - TCP 2000 heartbeat + projection activation complete BEFORE starting the H.264 UDP encoder.
 * - Bounded retry with exponential backoff (never infinite connect storms).
 * - Losing motorcycle Wi-Fi or ignition NEVER disconnects Android Auto or stops the EGL bridge.
 */
class RtxSessionController(
    private val context: Context,
    private val clusterSettings: RtxClusterSettings,
    private val bridge: OffscreenProjectionBridge,
    private val encoderSink: VirtualRtxEncoderSink
) {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val settingsStore = SettingsStore(context)
    private val wifiConnector = RtxWifiConnector(context, settingsStore, bindProcessWide = false)
    val testLogger = MotorcycleTestLogger(context)
    private val adaptiveFps = AdaptiveFpsController()
    private val sessionGen = AtomicLong(0L)
    private val eventsLock = Any()
    private val recentEvents = ArrayDeque<String>(MAX_EVENTS)

    @Volatile private var attemptStartMonoMs = 0L
    @Volatile private var bleClient: RtxBleClient? = null
    @Volatile private var tcpClients: RtxTcpClients? = null
    @Volatile private var activeNetwork: Network? = null
    @Volatile private var latestNav: NavBleSnapshot = NavBleSnapshot(
        isNavigating = false,
        maneuverCode = 0,
        nextDistMeters = 0,
        remainDistMeters = 0,
        etaMinutes = 0
    )
    private var connectJob: Job? = null

    private val _linkState = MutableStateFlow(LinkState())
    val linkState: StateFlow<LinkState> = _linkState.asStateFlow()

    private val _telemetry = MutableStateFlow(BikeTelemetry())
    val telemetry: StateFlow<BikeTelemetry> = _telemetry.asStateFlow()

    private val milestoneMap = LinkedHashMap<RtxMilestone, RtxMilestoneEntry>().apply {
        RtxMilestone.entries.forEach { put(it, RtxMilestoneEntry(it)) }
    }
    private val _milestones = MutableStateFlow(milestoneMap.values.toList())
    val milestones: StateFlow<List<RtxMilestoneEntry>> = _milestones.asStateFlow()

    private val _recentLogText = MutableStateFlow("")
    val recentLogText: StateFlow<String> = _recentLogText.asStateFlow()

    init {
        DiagnosticLogger.onBleEvent = { msg ->
            onBleDiagnosticLine(msg)
        }
        wifiConnector.onNetworkEvent = { msg ->
            recordEvent(msg)
            testLogger.logEvent("WIFI_NET", msg)
        }
        encoderSink.onEncoderEvent = { msg ->
            recordEvent(msg)
            testLogger.logEvent("ENCODER_UDP", msg)
        }
        refreshEnvironmentMilestones()
    }

    fun onAaSessionEvent(connected: Boolean, width: Int, height: Int) {
        testLogger.logEvent("AA", if (connected) "AA connected (${width}x${height})" else "AA disconnected")
    }

    fun onScreenStateEvent(screenOff: Boolean) {
        testLogger.logEvent("POWER", if (screenOff) "Screen OFF / locked" else "Screen ON / unlocked")
    }

    fun networkRoutingSummary(): String {
        val b = bridge.stats.value
        val e = encoderSink.stats.value
        val now = SystemClock.elapsedRealtime()
        val lastAckStr = if (e.lastAckElapsedMs > 0L) "${((now - e.lastAckElapsedMs) / 1000L).coerceAtLeast(0L)}s ago" else "never"
        val udpState = when {
            e.running && e.liveUdpActive -> "LIVE UDP (${String.format("%.1f", e.transmittedFps)} tx FPS)"
            e.running -> "VIRTUAL TEST"
            else -> "IDLE"
        }
        return buildString {
            appendLine("ProcBind: ${wifiConnector.currentProcessBoundNetworkLabel()}")
            appendLine("Nets: bike=${wifiConnector.isNetworkConnected()} cell=${wifiConnector.isCellularNetworkAvailable()} aa=${b.sessionActive}")
            appendLine("HB=${_linkState.value.isHeartbeating} | UDP=$udpState | LastACK=$lastAckStr")
            append("Log: ${if (testLogger.active.value) "RECORDING (5s)" else (testLogger.latestLogFile()?.name ?: "idle")}")
        }
    }

    fun updateFromAaNavigation(nav: RtxNavSnapshot) {
        if (!clusterSettings.autoSyncNativeNav || !nav.active) {
            latestNav = NavBleSnapshot(
                isNavigating = false,
                maneuverCode = 0,
                nextDistMeters = 0,
                remainDistMeters = 0,
                etaMinutes = 0,
                arrived = false
            )
            setMilestone(RtxMilestone.NAV_ARROW_SYNC_ACTIVE, MilestoneStatus.WAITING, "No active AA route")
            return
        }
        val mapped = mapAaManeuver(nav.actionText, nav.turnSide)
        latestNav = NavBleSnapshot(
            isNavigating = true,
            maneuverCode = mapped.second,
            nextDistMeters = nav.nextDistanceMeters ?: 0,
            remainDistMeters = nav.remainingDistanceMeters ?: 0,
            etaMinutes = ((nav.remainingTimeSeconds ?: 0L) / 60L).toInt().coerceAtLeast(0),
            maneuver = mapped.first,
            roadName = nav.road,
            isRerouting = nav.actionText.contains("rerout", ignoreCase = true),
            arrived = mapped.first == ManeuverType.ARRIVE
        )
        val bleUp = bleClient != null && _linkState.value.phase != LinkPhase.IDLE
        setMilestone(
            RtxMilestone.NAV_ARROW_SYNC_ACTIVE,
            if (bleUp) MilestoneStatus.PASSED else MilestoneStatus.WAITING,
            if (bleUp) "Syncing code=${mapped.second}" else "Mapped code=${mapped.second} (BLE idle)"
        )
    }

    fun refreshEnvironmentMilestones() {
        val btOn = RtxBleClient.isBluetoothEnabled(context)
        val btPerm = RtxBleClient.hasScanAndConnectPermissions(context)
        setMilestone(
            RtxMilestone.BLUETOOTH_ENABLED,
            if (btOn && btPerm) MilestoneStatus.PASSED else MilestoneStatus.WAITING,
            when {
                !btPerm -> "Nearby Devices permission missing"
                !btOn -> "Bluetooth is OFF"
                else -> "Ready"
            }
        )
        val b = bridge.stats.value
        setMilestone(
            RtxMilestone.AA_VIDEO_ACTIVE,
            if (b.sessionActive && b.hasValidFrame) MilestoneStatus.PASSED else MilestoneStatus.WAITING,
            if (b.sessionActive && b.hasValidFrame) "${b.decoderWidth}x${b.decoderHeight} (${String.format("%.1f", b.decoderFps)} FPS)"
            else if (b.sessionActive) "Waiting for frame" else "AA disconnected"
        )
        setMilestone(
            RtxMilestone.SCREEN_OFF_STATUS,
            when {
                b.screenOff && b.sessionActive && b.hasValidFrame -> MilestoneStatus.PASSED
                b.screenOff && !b.sessionActive -> MilestoneStatus.DISCONNECTED
                else -> MilestoneStatus.WAITING
            },
            if (b.screenOff) "Display OFF (AA=${b.sessionActive})" else "Display ON"
        )
        val e = encoderSink.stats.value
        if (e.running && e.liveUdpActive) {
            if (e.packetsSentUdp > 0L) {
                setMilestone(RtxMilestone.UDP_TRANSMISSION_ACTIVE, MilestoneStatus.PASSED, "${e.packetsSentUdp} pkts")
            }
            if (e.ackCount > 0L) {
                setMilestone(RtxMilestone.CLUSTER_ACKS_RECEIVED, MilestoneStatus.PASSED, "${e.ackCount} acks")
            }
            if (e.encodedFrames >= 20L && e.encodedFps >= (e.targetFps * 0.65f)) {
                setMilestone(
                    RtxMilestone.FRAME_RATE_STABLE,
                    MilestoneStatus.PASSED,
                    "${String.format("%.1f", e.encodedFps)} / ${e.targetFps} FPS"
                )
            }
        }
    }

    fun startMotorcycleConnection() {
        if (connectJob?.isActive == true) {
            recordEvent("Connect ignored — already connecting")
            return
        }
        val myGen = sessionGen.incrementAndGet()
        attemptStartMonoMs = SystemClock.elapsedRealtime()
        resetAttemptMilestones()

        // Ensure virtual encoder test is never left active when starting a physical bike session.
        if (encoderSink.isRunning() && !encoderSink.stats.value.liveUdpActive) {
            recordEvent("Stopping virtual H.264 test before physical motorcycle connect")
            encoderSink.stop()
        }

        // Automatically start USB-free local diagnostic logging for this motorcycle ride/test.
        testLogger.startSession {
            MotorcyclePerfSnapshot(
                bridge = bridge.stats.value,
                encoder = encoderSink.stats.value,
                link = _linkState.value,
                processBinding = wifiConnector.currentProcessBoundNetworkLabel(),
                bikeNetAvailable = wifiConnector.isNetworkConnected(),
                cellularAvailable = wifiConnector.isCellularNetworkAvailable()
            )
        }
        testLogger.logEvent("SESSION", "Connect Motorcycle pressed (gen=$myGen)")

        if (!RtxBleClient.hasScanAndConnectPermissions(context)) {
            setMilestone(RtxMilestone.BLUETOOTH_ENABLED, MilestoneStatus.FAILED, "Missing BLUETOOTH_SCAN/CONNECT")
            _linkState.value = LinkState(phase = LinkPhase.IDLE, statusDetail = "Bluetooth permission required")
            recordEvent("Connect aborted: Bluetooth permission missing")
            testLogger.endSession("missing bluetooth permission")
            return
        }
        if (!RtxBleClient.isBluetoothEnabled(context)) {
            setMilestone(RtxMilestone.BLUETOOTH_ENABLED, MilestoneStatus.FAILED, "Bluetooth disabled")
            _linkState.value = LinkState(phase = LinkPhase.IDLE, statusDetail = "Turn on Bluetooth first")
            recordEvent("Connect aborted: Bluetooth disabled")
            testLogger.endSession("bluetooth disabled")
            return
        }
        setMilestone(RtxMilestone.BLUETOOTH_ENABLED, MilestoneStatus.PASSED, "Ready")

        connectJob = scope.launch {
            var lastErr: Throwable? = null
            for (attempt in 0..MAX_CONNECT_RETRIES) {
                if (sessionGen.get() != myGen) return@launch
                if (attempt > 0) {
                    val backoffMs = 2_000L * (1L shl (attempt - 1))
                    recordEvent("Retry $attempt/$MAX_CONNECT_RETRIES after ${backoffMs}ms")
                    _linkState.value = _linkState.value.copy(
                        reconnectAttempt = attempt,
                        statusDetail = "Retrying in ${backoffMs / 1000}s…"
                    )
                    delay(backoffMs)
                    if (sessionGen.get() != myGen) return@launch
                }
                try {
                    runSingleConnectAttempt(myGen, attempt)
                    return@launch
                } catch (c: kotlinx.coroutines.CancellationException) {
                    throw c
                } catch (t: Throwable) {
                    lastErr = t
                    val msg = sanitizeError(t)
                    recordEvent("Attempt ${attempt + 1} failed: $msg")
                    AppLog.e("TanaavRTX: connect attempt ${attempt + 1} failed", t)
                    if (sessionGen.get() == myGen) {
                        stopInternal(restoreWifi = false, markDisconnected = false)
                    }
                }
            }
            if (sessionGen.get() == myGen) {
                val msg = lastErr?.let { sanitizeError(it) } ?: "Unknown error"
                _linkState.value = LinkState(
                    phase = LinkPhase.IDLE,
                    statusDetail = "Failed after ${MAX_CONNECT_RETRIES + 1} attempts: $msg",
                    reconnectAttempt = MAX_CONNECT_RETRIES
                )
                testLogger.endSession("failed after retries: $msg")
            }
        }
    }

    private suspend fun runSingleConnectAttempt(myGen: Long, attempt: Int) {
        setMilestone(RtxMilestone.MOTORCYCLE_DISCOVERED, MilestoneStatus.CONNECTING, "Scanning TVS BLE…")
        _linkState.value = LinkState(
            phase = LinkPhase.SCANNING_BLE,
            statusDetail = "Scanning for TVS cluster…",
            reconnectAttempt = attempt
        )

        val ble = RtxBleClient(
            context = context,
            settingsStore = settingsStore,
            onTelemetryUpdate = { fn -> if (sessionGen.get() == myGen) _telemetry.value = fn(_telemetry.value) },
            telemetrySnapshot = { _telemetry.value },
            navSnapshot = { latestNav },
            onDisconnected = { onBleDisconnected(myGen) }
        )
        bleClient = ble
        val creds = try {
            ble.scanAndHandshake(forceFreshScan = attempt > 0)
        } catch (t: Throwable) {
            if (milestoneMap[RtxMilestone.MOTORCYCLE_DISCOVERED]?.status != MilestoneStatus.PASSED) {
                setMilestone(RtxMilestone.MOTORCYCLE_DISCOVERED, MilestoneStatus.FAILED, sanitizeError(t))
            } else {
                setMilestone(RtxMilestone.GATT_CONNECTED, MilestoneStatus.FAILED, sanitizeError(t))
            }
            throw t
        }
        if (sessionGen.get() != myGen) {
            runCatching { ble.close() }
            return
        }
        setMilestone(RtxMilestone.MOTORCYCLE_DISCOVERED, MilestoneStatus.PASSED, creds.ssid)
        setMilestone(RtxMilestone.BLE_INIT_COMPLETE, MilestoneStatus.PASSED, if (creds.usedCachedPassword) "Cached key" else "Fresh key")
        setMilestone(RtxMilestone.WIFI_INFO_RECEIVED, MilestoneStatus.PASSED, "SSID=${creds.ssid}")

        setMilestone(RtxMilestone.WIFI_CONNECTED, MilestoneStatus.CONNECTING, "Joining ${creds.ssid}…")
        _linkState.value = _linkState.value.copy(
            phase = LinkPhase.CONNECTING_WIFI,
            statusDetail = "Joining cluster Wi-Fi…",
            clusterName = creds.ssid,
            clusterMac = maskMac(creds.macAddress)
        )
        val network = try {
            wifiConnector.connect(
                ssid = creds.ssid,
                password = creds.password,
                onSendBleWifiTrigger = { ble.triggerClusterWifiRadio() },
                onStatusUpdate = { msg ->
                    if (sessionGen.get() == myGen) {
                        _linkState.value = _linkState.value.copy(statusDetail = msg)
                    }
                },
                onNetworkLost = { onWifiLost(myGen) }
            )
        } catch (t: Throwable) {
            setMilestone(RtxMilestone.WIFI_CONNECTED, MilestoneStatus.FAILED, sanitizeError(t))
            throw t
        }
        if (sessionGen.get() != myGen) return
        activeNetwork = network
        setMilestone(RtxMilestone.WIFI_CONNECTED, MilestoneStatus.PASSED, creds.ssid)

        val localIp = wifiConnector.getLocalIpv4(network)
        if (localIp != null) {
            setMilestone(RtxMilestone.NETWORK_AVAILABLE, MilestoneStatus.PASSED, "Local IP assigned")
        } else {
            setMilestone(RtxMilestone.NETWORK_AVAILABLE, MilestoneStatus.FAILED, "No IPv4 on cluster Wi-Fi")
            error("No IPv4 assigned on cluster Wi-Fi")
        }

        // Wait for TCP 2000 heartbeat BEFORE activating projection or starting the UDP encoder.
        val firstHeartbeat = CompletableDeferred<Boolean>()
        setMilestone(RtxMilestone.TCP_HEARTBEAT_CONNECTED, MilestoneStatus.CONNECTING, "Dialing 192.168.1.1:2000…")
        val tcp = RtxTcpClients(
            network = network,
            onHeartbeatSuccess = {
                if (sessionGen.get() != myGen) return@RtxTcpClients
                if (!firstHeartbeat.isCompleted) {
                    firstHeartbeat.complete(true)
                    testLogger.logEvent("TCP", "TCP 2000 heartbeat connected")
                }
                _linkState.value = _linkState.value.copy(isHeartbeating = true)
            },
            onHeartbeatLost = {
                if (sessionGen.get() != myGen) return@RtxTcpClients
                _linkState.value = _linkState.value.copy(isHeartbeating = false)
                setMilestone(RtxMilestone.TCP_HEARTBEAT_CONNECTED, MilestoneStatus.DISCONNECTED, "Heartbeat lost")
                testLogger.logEvent("TCP", "TCP 2000 heartbeat lost")
            }
        )
        tcpClients = tcp
        tcp.start(localIp)
        setMilestone(RtxMilestone.VIDEO_CONTROL_CONNECTED, MilestoneStatus.PASSED, "Listening TCP 4444")

        val hbOk = withTimeoutOrNull(HEARTBEAT_READY_TIMEOUT_MS) { firstHeartbeat.await() } == true
        if (sessionGen.get() != myGen) return
        if (!hbOk) {
            setMilestone(RtxMilestone.TCP_HEARTBEAT_CONNECTED, MilestoneStatus.FAILED, "Heartbeat timeout")
            error("Timed out waiting for cluster TCP 2000 heartbeat")
        }
        setMilestone(RtxMilestone.TCP_HEARTBEAT_CONNECTED, MilestoneStatus.PASSED, "TCP 2000 OK")

        tcp.setProjectionActive(true, immediate = true)
        setMilestone(RtxMilestone.PROJECTION_ACTIVATED, MilestoneStatus.PASSED, "0x55 projection ON")
        testLogger.logEvent("PROJECTION", "Activated 0x55 projection ON over TCP 2000")

        startProjectionInternal(myGen, network)
    }

    /** Starts the single zero-copy encoder on the currently connected motorcycle network. */
    fun startProjectionOnly(): Boolean {
        val net = activeNetwork
        if (net == null) {
            recordEvent("Start Projection ignored — motorcycle Wi-Fi not connected")
            return false
        }
        if (!_linkState.value.isHeartbeating) {
            recordEvent("Start Projection ignored — TCP heartbeat not active")
            return false
        }
        tcpClients?.setProjectionActive(true, immediate = true)
        setMilestone(RtxMilestone.PROJECTION_ACTIVATED, MilestoneStatus.PASSED, "0x55 projection ON")
        return startProjectionInternal(sessionGen.get(), net)
    }

    fun stopProjectionOnly() {
        encoderSink.stop()
        runCatching { tcpClients?.setProjectionActive(false, immediate = true) }
        setMilestone(RtxMilestone.PROJECTION_ACTIVATED, MilestoneStatus.DISCONNECTED, "Stopped")
        setMilestone(RtxMilestone.ENCODER_STARTED, MilestoneStatus.DISCONNECTED, "Stopped")
        setMilestone(RtxMilestone.UDP_TRANSMISSION_ACTIVE, MilestoneStatus.DISCONNECTED, "Stopped")
        if (activeNetwork != null) {
            _linkState.value = _linkState.value.copy(
                phase = LinkPhase.BLE_CONNECTED,
                statusDetail = "Projection paused (BLE/Wi-Fi kept)"
            )
        }
        recordEvent("Projection stopped (AA receiver untouched)")
    }

    private fun startProjectionInternal(myGen: Long, network: Network): Boolean {
        if (sessionGen.get() != myGen) return false
        setMilestone(RtxMilestone.ENCODER_STARTED, MilestoneStatus.CONNECTING, "Starting H.264 416x320…")
        encoderSink.stop()
        val ok = encoderSink.start(motorcycleNetwork = network)
        if (ok) {
            encoderSink.requestSyncFrame()
            setMilestone(RtxMilestone.ENCODER_STARTED, MilestoneStatus.PASSED, "416x320 @ ${clusterSettings.targetClusterFps} FPS")
            setMilestone(RtxMilestone.UDP_TRANSMISSION_ACTIVE, MilestoneStatus.CONNECTING, "Waiting for RTP packets…")
            _linkState.value = _linkState.value.copy(
                phase = LinkPhase.STREAMING,
                hasWifiNetwork = true,
                statusDetail = "Streaming live AA to RTX 300"
            )
            recordEvent("Live RTX 300 projection started")
        } else {
            val err = encoderSink.stats.value.lastError ?: "Encoder init failed"
            setMilestone(RtxMilestone.ENCODER_STARTED, MilestoneStatus.FAILED, err)
            _linkState.value = _linkState.value.copy(
                phase = LinkPhase.BLE_CONNECTED,
                hasWifiNetwork = true,
                statusDetail = "Encoder failed — BLE active"
            )
            recordEvent("Encoder start failed: $err")
        }
        return ok
    }

    fun stopMotorcycleConnection() {
        sessionGen.incrementAndGet()
        connectJob?.cancel()
        connectJob = null
        scope.launch {
            stopInternal(restoreWifi = true, markDisconnected = true)
            testLogger.endSession("user disconnect")
        }
    }

    fun reconnect() {
        sessionGen.incrementAndGet()
        connectJob?.cancel()
        connectJob = null
        scope.launch {
            testLogger.logEvent("SESSION", "Manual reconnect requested")
            stopInternal(restoreWifi = false, markDisconnected = true)
            delay(350L)
            startMotorcycleConnection()
        }
    }

    /** Full teardown releasing encoder, TCP, Wi-Fi specifier + saved state, and BLE GATT. */
    fun releaseCluster() {
        sessionGen.incrementAndGet()
        connectJob?.cancel()
        connectJob = null
        scope.launch {
            stopInternal(restoreWifi = true, markDisconnected = true)
            recordEvent("Cluster released cleanly")
            testLogger.endSession("release cluster")
        }
    }

    fun onDestroy() {
        sessionGen.incrementAndGet()
        connectJob?.cancel()
        connectJob = null
        DiagnosticLogger.onBleEvent = null
        wifiConnector.onNetworkEvent = null
        encoderSink.onEncoderEvent = null
        stopInternal(restoreWifi = true, markDisconnected = true)
        testLogger.endSession("service destroyed")
    }

    fun exportSanitizedDiagnostics(
        bridgeStats: BridgeStats,
        encStats: VirtualEncoderStats,
        rtpStats: RtpVerifyStats
    ): String {
        refreshEnvironmentMilestones()
        return buildString {
            appendLine("=== Tanaav Sanitized Diagnostics ===")
            appendLine("App: com.yash.tanaav (RTX 300 experimental)")
            appendLine("Android SDK: ${Build.VERSION.SDK_INT} | Model: ${Build.MODEL}")
            appendLine("AA Session: connected=${bridgeStats.sessionActive} validFrame=${bridgeStats.hasValidFrame} screenOff=${bridgeStats.screenOff}")
            appendLine("Decoder: ${bridgeStats.decoderWidth}x${bridgeStats.decoderHeight} frames=${bridgeStats.decodedFrames} uniq=${bridgeStats.uniqueFrameSeq} fps=${String.format("%.1f", bridgeStats.decoderFps)}")
            appendLine("Cluster: 416x320 mode=${bridgeStats.activeMode.name} frames=${bridgeStats.clusterFrames} fps=${String.format("%.1f", bridgeStats.clusterFps)} latAvg=${String.format("%.1f", bridgeStats.avgClusterRenderLatencyMs)}ms glErr=${bridgeStats.glErrorCount} eglErr=${bridgeStats.eglErrorCount}")
            appendLine("Encoder: running=${encStats.running} liveUdp=${encStats.liveUdpActive} target=${encStats.targetFps}fps bitrate=${encStats.bitrateBps / 1000}kbps idr=${encStats.iFrameIntervalSec}s frames=${encStats.encodedFrames} encFps=${String.format("%.1f", encStats.encodedFps)} txFps=${String.format("%.1f", encStats.transmittedFps)} keyframes=${encStats.keyframes} rtp=${encStats.rtpPackets} udpSent=${encStats.packetsSentUdp} ack=${encStats.ackCount}")
            appendLine("RTP Verifier: active=${rtpStats.active} pkts=${rtpStats.packetsReceived} gaps=${rtpStats.seqGaps} sps=${rtpStats.spsCount} pps=${rtpStats.ppsCount} idr=${rtpStats.idrCount} decoded=${rtpStats.decodedFrames} (${rtpStats.decodedWidth}x${rtpStats.decodedHeight}) errs=${rtpStats.decodeErrors}")
            appendLine()
            appendLine("--- Network Routing ---")
            appendLine(networkRoutingSummary())
            appendLine("Note: Secrets, Wi-Fi passwords, full MACs, contacts, non-local IPs, and GPS/route locations are redacted.")
            appendLine()
            appendLine("--- 19 RTX 300 Milestones ---")
            synchronized(milestoneMap) {
                milestoneMap.values.forEach { entry ->
                    val t = entry.elapsedMs?.let { "${it}ms" } ?: "—"
                    appendLine("${entry.milestone.order.toString().padStart(2, '0')}. [${entry.status.badge}] ${entry.milestone.label} ($t) ${MotorcycleTestLogger.sanitize(entry.detail)}")
                }
            }
            appendLine()
            appendLine("--- Recent Events ---")
            synchronized(eventsLock) {
                recentEvents.forEach { appendLine(MotorcycleTestLogger.sanitize(it)) }
            }
            appendLine()
            appendLine("--- Automatic Motorcycle Test Session Log ---")
            appendLine(testLogger.exportLatestLogText())
        }
    }

    private fun onBleDisconnected(expectedGen: Long) {
        if (sessionGen.get() != expectedGen) return
        AppLog.w("TanaavRTX: BLE disconnected (AA receiver stays alive)")
        recordEvent("BLE disconnected (AA receiver alive)")
        stopVideoAndTcpOnly()
        setMilestone(RtxMilestone.GATT_CONNECTED, MilestoneStatus.DISCONNECTED, "Link dropped")
        setMilestone(RtxMilestone.ENCODER_STARTED, MilestoneStatus.DISCONNECTED, "Stopped")
        setMilestone(RtxMilestone.TCP_HEARTBEAT_CONNECTED, MilestoneStatus.DISCONNECTED, "Stopped")
        _linkState.value = _linkState.value.copy(
            phase = LinkPhase.IDLE,
            hasWifiNetwork = false,
            isHeartbeating = false,
            statusDetail = "Motorcycle BLE disconnected"
        )
    }

    private fun onWifiLost(expectedGen: Long) {
        if (sessionGen.get() != expectedGen) return
        AppLog.w("TanaavRTX: Motorcycle Wi-Fi lost (AA receiver stays alive)")
        recordEvent("Cluster Wi-Fi lost (AA receiver alive)")
        stopVideoAndTcpOnly()
        setMilestone(RtxMilestone.WIFI_CONNECTED, MilestoneStatus.DISCONNECTED, "AP lost")
        setMilestone(RtxMilestone.NETWORK_AVAILABLE, MilestoneStatus.DISCONNECTED, "Lost")
        setMilestone(RtxMilestone.ENCODER_STARTED, MilestoneStatus.DISCONNECTED, "Stopped")
        _linkState.value = _linkState.value.copy(
            phase = if (bleClient != null) LinkPhase.BLE_CONNECTED else LinkPhase.IDLE,
            hasWifiNetwork = false,
            isHeartbeating = false,
            statusDetail = "Cluster Wi-Fi lost (AA still active)"
        )
    }

    private fun stopVideoAndTcpOnly() {
        encoderSink.stop()
        runCatching { tcpClients?.sendProjectionStopNow() }
        runCatching { tcpClients?.stop() }
        tcpClients = null
        activeNetwork = null
    }

    private fun stopInternal(restoreWifi: Boolean, markDisconnected: Boolean) {
        stopVideoAndTcpOnly()
        if (restoreWifi) {
            runCatching { wifiConnector.restoreSavedWifiStateAfterSession() }
        } else {
            runCatching { wifiConnector.disconnect() }
        }
        runCatching { bleClient?.close() }
        bleClient = null
        adaptiveFps.reset()
        testLogger.logEvent("CLEANUP", "Resources released (restoreWifi=$restoreWifi, procBind=${wifiConnector.currentProcessBoundNetworkLabel()})")
        if (markDisconnected) {
            listOf(
                RtxMilestone.GATT_CONNECTED,
                RtxMilestone.WIFI_CONNECTED,
                RtxMilestone.TCP_HEARTBEAT_CONNECTED,
                RtxMilestone.PROJECTION_ACTIVATED,
                RtxMilestone.ENCODER_STARTED,
                RtxMilestone.UDP_TRANSMISSION_ACTIVE
            ).forEach { m ->
                val cur = synchronized(milestoneMap) { milestoneMap[m]?.status }
                if (cur == MilestoneStatus.PASSED || cur == MilestoneStatus.CONNECTING) {
                    setMilestone(m, MilestoneStatus.DISCONNECTED, "Released")
                }
            }
        }
        _linkState.value = LinkState(phase = LinkPhase.IDLE, statusDetail = "Disconnected")
    }

    private fun onBleDiagnosticLine(msg: String) {
        val sanitized = msg.replace(Regex("([0-9A-Fa-f]{2}:){3}[0-9A-Fa-f]{2}"), "**:**:**")
        recordEvent(sanitized)
        when {
            "Found cluster" in msg || "Reusing connected BLE" in msg ->
                setMilestone(RtxMilestone.MOTORCYCLE_DISCOVERED, MilestoneStatus.PASSED, "TVS cluster found")
            "GATT connected" in msg ->
                setMilestone(RtxMilestone.GATT_CONNECTED, MilestoneStatus.PASSED, "Connected")
            "Services discovered OK" in msg ->
                setMilestone(RtxMilestone.GATT_SERVICES_DISCOVERED, MilestoneStatus.PASSED, "Services OK")
            "CCCD descriptor write status=0" in msg || "gattReady=true" in msg ->
                setMilestone(RtxMilestone.NOTIFICATIONS_ENABLED, MilestoneStatus.PASSED, "CCCD active")
            "Received Wi-Fi key" in msg ->
                setMilestone(RtxMilestone.WIFI_INFO_RECEIVED, MilestoneStatus.PASSED, "Key received")
            "GATT disconnected" in msg ->
                setMilestone(RtxMilestone.GATT_CONNECTED, MilestoneStatus.DISCONNECTED, sanitized.take(48))
        }
    }

    private fun resetAttemptMilestones() {
        synchronized(milestoneMap) {
            RtxMilestone.entries.forEach { m ->
                if (m != RtxMilestone.AA_VIDEO_ACTIVE && m != RtxMilestone.SCREEN_OFF_STATUS && m != RtxMilestone.NAV_ARROW_SYNC_ACTIVE) {
                    milestoneMap[m] = RtxMilestoneEntry(m)
                }
            }
            _milestones.value = milestoneMap.values.toList()
        }
    }

    private fun setMilestone(m: RtxMilestone, status: MilestoneStatus, detail: String = "") {
        val elapsed = if (attemptStartMonoMs > 0L && status == MilestoneStatus.PASSED) {
            (SystemClock.elapsedRealtime() - attemptStartMonoMs).coerceAtLeast(0L)
        } else null
        synchronized(milestoneMap) {
            val prev = milestoneMap[m]
            milestoneMap[m] = RtxMilestoneEntry(
                milestone = m,
                status = status,
                elapsedMs = elapsed ?: prev?.elapsedMs,
                detail = detail
            )
            _milestones.value = milestoneMap.values.toList()
        }
    }

    private fun recordEvent(text: String) {
        val clean = MotorcycleTestLogger.sanitize(text).take(120)
        synchronized(eventsLock) {
            val stamp = if (attemptStartMonoMs > 0L) "+${(SystemClock.elapsedRealtime() - attemptStartMonoMs) / 1000}s " else ""
            if (recentEvents.size >= MAX_EVENTS) recentEvents.removeFirst()
            recentEvents.addLast("$stamp$clean")
            _recentLogText.value = recentEvents.joinToString("\n")
        }
        testLogger.logEvent("RTX", clean)
    }

    private fun sanitizeError(t: Throwable): String {
        val base = t.message?.replace('\n', ' ')?.take(90) ?: t.javaClass.simpleName
        return base.replace(Regex("([0-9A-Fa-f]{2}:){3}[0-9A-Fa-f]{2}"), "**:**:**")
    }

    private fun maskMac(mac: String?): String? {
        if (mac.isNullOrBlank()) return null
        val parts = mac.split(":")
        return if (parts.size == 6) "${parts[0]}:${parts[1]}:${parts[2]}:**:**:**" else "***"
    }

    companion object {
        private const val MAX_CONNECT_RETRIES = 2
        private const val HEARTBEAT_READY_TIMEOUT_MS = 10_000L
        private const val MAX_EVENTS = 30

        /** Conservative text/side mapping from AA NavigationHelper actionText to RTX 300 icons. */
        fun mapAaManeuver(actionText: String, turnSide: Int?): Pair<ManeuverType, Int> {
            val lower = actionText.lowercase()
            return when {
                "arriv" in lower || "destination" in lower -> ManeuverType.ARRIVE to 34
                "u-turn" in lower || "uturn" in lower -> ManeuverType.UTURN to 6
                "roundabout" in lower -> ManeuverType.ROUNDABOUT to 12
                "sharp left" in lower -> ManeuverType.SHARP_LEFT to 4
                "sharp right" in lower -> ManeuverType.SHARP_RIGHT to 5
                "slight left" in lower -> ManeuverType.SLIGHT_LEFT to 2
                "slight right" in lower -> ManeuverType.SLIGHT_RIGHT to 3
                "keep left" in lower -> ManeuverType.KEEP_LEFT to 2
                "keep right" in lower -> ManeuverType.KEEP_RIGHT to 3
                "left" in lower || turnSide == 1 -> ManeuverType.LEFT to 2
                "right" in lower || turnSide == 2 -> ManeuverType.RIGHT to 3
                "merge" in lower -> ManeuverType.MERGE to 1
                else -> ManeuverType.STRAIGHT to 1
            }
        }
    }
}
