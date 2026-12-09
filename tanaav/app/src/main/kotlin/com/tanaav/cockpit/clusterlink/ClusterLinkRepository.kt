package com.tanaav.cockpit.clusterlink

import android.app.Application
import android.app.KeyguardManager
import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.graphics.Canvas
import android.media.projection.MediaProjection
import android.net.Uri
import android.os.Build
import android.os.PowerManager
import android.os.SystemClock
import android.util.Log
import com.tanaav.cockpit.service.ClusterStreamService
import com.tanaav.cockpit.ui.TestHudRenderer
import com.tanaav.cockpit.ui.hud.IndependentTelemetryHudRenderer
import com.tanaav.protocol.AckRxSubsystemState
import com.tanaav.protocol.BatteryVoltageSource
import com.tanaav.protocol.BatteryVoltageTracker
import com.tanaav.protocol.BleCallSwitchAction
import com.tanaav.protocol.BleMediaCommand
import com.tanaav.protocol.BleSubsystemState
import com.tanaav.protocol.DisconnectForensics
import com.tanaav.protocol.EncoderSubsystemState
import com.tanaav.protocol.EngineTelemetry0x18
import com.tanaav.protocol.EngineTelemetryEvent
import com.tanaav.protocol.HeartbeatAndNavGuard
import com.tanaav.protocol.HeartbeatProjectionFlagMode
import com.tanaav.protocol.LapTelemetryEvent
import com.tanaav.protocol.LapTimer0x16
import com.tanaav.protocol.NavBleSnapshot
import com.tanaav.protocol.OverallProjectionState
import com.tanaav.protocol.PacketObservation
import com.tanaav.protocol.ProjectionAdvancedConfig
import com.tanaav.protocol.ProjectionEngineType
import com.tanaav.protocol.ProjectionFailureClassifier
import com.tanaav.protocol.ProjectionFailureCondition
import com.tanaav.protocol.ProjectionProfile
import com.tanaav.protocol.ProjectionSourceMode
import com.tanaav.protocol.ProjectionStage
import com.tanaav.protocol.ProjectionStateMachine
import com.tanaav.protocol.ProjectionTraceState
import com.tanaav.protocol.ProjectionVerifiedState
import com.tanaav.protocol.RawFrameBleEvent
import com.tanaav.protocol.ReconnectBackoff
import com.tanaav.protocol.RendererSubsystemState
import com.tanaav.protocol.RtxBleEvent
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.SpeedTelemetryEvent
import com.tanaav.protocol.SubsystemSnapshot
import com.tanaav.protocol.TcpControlFrame
import com.tanaav.protocol.TcpStreamDiagnostics
import com.tanaav.protocol.TcpSubsystemState
import com.tanaav.protocol.ThemePreference
import com.tanaav.protocol.TpmsTelemetry0x5f
import com.tanaav.protocol.TpmsTelemetryEvent
import com.tanaav.protocol.TripTelemetryEvent
import com.tanaav.protocol.UdpTxSubsystemState
import com.tanaav.protocol.UnknownFrameEvent
import com.tanaav.protocol.VehicleStatus0x11
import com.tanaav.protocol.VehicleStatusEvent
import com.tanaav.protocol.VoltageEvent
import com.tanaav.protocol.WifiCredentialOrigin
import com.tanaav.protocol.WifiIdentityResolutionKind
import com.tanaav.protocol.WifiPasswordEvent
import com.tanaav.protocol.WifiSubsystemState
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.NonCancellable
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.TimeoutCancellationException
import kotlinx.coroutines.cancel
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.withContext
import java.io.IOException
import java.text.SimpleDateFormat
import java.util.ArrayDeque
import java.util.Date
import java.util.Locale
import java.util.concurrent.atomic.AtomicLong
import kotlin.coroutines.coroutineContext

typealias LinkPhase = ProjectionStage

data class BikeTelemetryState(
    val speedKmh: Int? = null,
    val rpm: Int? = null,
    val fuelPct: Int? = null,
    val throttlePct: Int? = null,
    val odometerKm: Double? = null,
    val voltage: Double? = null,
    val cruisingRangeKm: Int? = null,
    val tripDistanceKm: Double? = null,
    val ignitionOn: Boolean? = null,
    val overspeedActive: Boolean? = null,
    val voltageSource: BatteryVoltageSource = BatteryVoltageSource.NONE,
    val lapTimer: LapTimer0x16? = null,
    val lastCallSwitch: BleCallSwitchAction? = null,
    val lastMediaCmd: BleMediaCommand? = null,
)

data class ClusterUiState(
    val phase: LinkPhase = LinkPhase.IDLE,
    val subsystems: SubsystemSnapshot = SubsystemSnapshot(),
    val sessionId: String? = null,
    val bleDeviceName: String? = null,
    val bleMac: String? = null,
    val wifiSsid: String? = null,
    val localIpv4: String? = null,
    val wifiConnected: Boolean = false,
    val tcpReadiness: TcpReadiness = TcpReadiness(),
    val tcpHeartbeat: TcpHeartbeatState = TcpHeartbeatState(),
    val tcpStreamDiagnostics: TcpStreamDiagnostics = TcpStreamDiagnostics(),
    val recentTcpFrames: List<TcpControlFrame> = emptyList(),
    val wifiHudEnabled: Boolean = true,
    val bondLock: Boolean = true,
    val autoConnectOnLaunch: Boolean = false,
    val autoReconnect: Boolean = true,
    val keepScreenOn: Boolean = false,
    val themePreference: ThemePreference = ThemePreference.DARK_AUTOMOTIVE,
    val projectionSourceMode: ProjectionSourceMode = ProjectionSourceMode.TEST_PATTERN,
    val advancedConfig: ProjectionAdvancedConfig = ProjectionAdvancedConfig(),
    val mediaProjectionAuthorized: Boolean = false,
    val fps: Int = RtxConstants.DEFAULT_HUD_FPS,
    val streamStats: StreamStats = StreamStats(),
    val projectionTrace: ProjectionTraceState = ProjectionTraceState(),
    val tcpFlagHistory: List<String> = emptyList(),
    val hudRendererAvailable: Boolean = false,
    val hudRendererActive: Boolean = false,
    val captureEnabled: Boolean = false,
    val captureRecordCount: Int = 0,
    val captureRetentionMinutes: Int = 60,
    val lastDisconnectForensics: DisconnectForensics? = null,
    val telemetry: BikeTelemetryState = BikeTelemetryState(),
    val navSnapshot: NavBleSnapshot = NavBleSnapshot(false, 0, 0, 0, 0),
    val vehicleStatus: VehicleStatus0x11? = null,
    val engineTelemetry: EngineTelemetry0x18? = null,
    val tpms: TpmsTelemetry0x5f? = null,
    val unknownPackets: List<UnknownFrameEvent> = emptyList(),
    val packetObservations: Map<String, PacketObservation> = emptyMap(),
)

private class PacketWindow {
    private val times = ArrayDeque<Long>()
    private var total = 0L
    private var firstAt = 0L
    var observation: PacketObservation? = null
        private set

    fun record(type: String, frame: List<Int>, atMs: Long) {
        if (total == 0L) firstAt = atMs
        total++
        times.addLast(atMs)
        while (times.size > 200) times.removeFirst()
        while (times.size > 2 && atMs - times.first() > 10_000) times.removeFirst()
        val rate = if (times.size > 1 && times.last() > times.first()) {
            (times.size - 1) * 1_000.0 / (times.last() - times.first())
        } else {
            null
        }
        observation = PacketObservation(type, atMs, total, rate, frame)
    }

    @Suppress("unused")
    fun firstReceivedAtMs(): Long = firstAt
}

class ClusterLinkRepository(private val context: Application) {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private val teardownScope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val connectMutex = Mutex()
    private val operationGeneration = AtomicLong(0)
    private val projectionState = ProjectionStateMachine()
    private val voltageTracker = BatteryVoltageTracker()
    private val diagnostics = ProtocolDiagnosticsRecorder()
    private val store = BleBondStore(context)
    private val testHudRenderer = TestHudRenderer()
    private val independentHudRenderer = IndependentTelemetryHudRenderer()
    private val buildVersionName: String = runCatching {
        @Suppress("DEPRECATION")
        val info = context.packageManager.getPackageInfo(context.packageName, 0)
        "${info.versionName ?: "1.0"} (${info.longVersionCode})"
    }.getOrDefault("1.0")

    private val ble = ClusterBleLink(
        context = context,
        bondStore = store,
        scope = scope,
        onDiagnostic = ::addLog,
        diagnostics = diagnostics,
        tcpReadyProvider = { _state.value.tcpReadiness.isReady },
    )
    private val wifi = ClusterWifiLink(context, store, ::addLog, ::onWifiLost)
    private val tcp = ClusterTcpLink(
        onRawHex = { message -> addLog(message) },
        diagnostics = diagnostics,
        sessionIdProvider = { ble.activeSessionId ?: "none" },
        onHeartbeatLost = ::onHeartbeatLost,
        onFlagTransition = ::onTcpFlagTransition,
    )
    private val logBuffer = ArrayDeque<String>()
    private val packetWindows = mutableMapOf<String, PacketWindow>()
    private val _logs = MutableStateFlow<List<String>>(emptyList())
    val logs: StateFlow<List<String>> = _logs.asStateFlow()
    private val _state = MutableStateFlow(loadInitialUiState())
    val state: StateFlow<ClusterUiState> = _state.asStateFlow()
    private val dateFormat = SimpleDateFormat("HH:mm:ss.SSS", Locale.US)

    @Volatile private var hud: HudProjectionEngine? = null
    @Volatile private var hudRenderer: ((Canvas, Long) -> Unit)? = null
    @Volatile private var activeMediaProjection: MediaProjection? = null
    @Volatile private var activeMediaProjectionDpi: Int = 160
    @Volatile private var tcpNetwork: android.net.Network? = null
    @Volatile private var manualDisconnectRequested = true
    @Volatile private var screenReceiverRegistered = false
    @Volatile private var projectionAttemptCounter = 0
    @Volatile private var currentAttemptId = "--"
    @Volatile private var initialBleNavStateLabel: String? = null
    @Volatile private var projectionNavSessionActive = false
    private var connectJob: Job? = null
    private var teardownJob: Job? = null
    private var reconnectJob: Job? = null
    private var streamStatsJob: Job? = null
    private var streamTraceJob: Job? = null
    private var traceFailureMonitorJob: Job? = null

    private val screenStateReceiver = object : BroadcastReceiver() {
        override fun onReceive(ctx: Context?, intent: Intent?) {
            val action = intent?.action ?: return
            val locked = isScreenLocked()
            when (action) {
                Intent.ACTION_SCREEN_OFF -> {
                    addLog("POWER screen OFF / locked (streamerRunning=${hud?.isRunning() == true})")
                    val currentTrace = _state.value.projectionTrace
                    _state.value = _state.value.copy(
                        projectionTrace = currentTrace.copy(
                            screenLockedSeenDuringStream = currentTrace.screenLockedSeenDuringStream || (hud?.isRunning() == true),
                        ),
                    )
                }
                Intent.ACTION_SCREEN_ON, Intent.ACTION_USER_PRESENT -> {
                    addLog("POWER screen ON / locked=$locked (streamerRunning=${hud?.isRunning() == true})")
                    hud?.notifyDirty()
                }
            }
        }
    }

    private fun loadInitialUiState(): ClusterUiState {
        val advanced = ProjectionAdvancedConfig(
            projectionProfile = store.projectionProfile,
            projectionEngine = store.projectionEngine,
            fps = store.preferredFps,
            bitrate = store.preferredBitrate,
            iFrameIntervalSec = store.preferredIFrameIntervalSec,
            heartbeatFlagMode = store.heartbeatFlagMode,
            keyFrameFuType = store.keyFrameFuType,
            autoStartProjectionOnTcpReady = store.autoStartProjectionOnTcpReady,
            sendSpsPpsBeforeIdr = store.sendSpsPpsBeforeIdr,
            triggerSoftApBeforeWifi = store.triggerSoftApBeforeWifi,
            forceFreshWifiPassword = store.forceFreshWifiPassword,
            sendBleNavDuringProjection = store.sendBleNavDuringProjection,
        )
        return ClusterUiState(
            wifiHudEnabled = store.autoConnectWifi,
            bondLock = store.bondLockEnabled,
            autoConnectOnLaunch = store.autoConnectOnLaunch,
            autoReconnect = store.autoReconnect,
            keepScreenOn = store.keepScreenOn,
            themePreference = store.themePreference,
            projectionSourceMode = store.preferredProjectionSource,
            advancedConfig = advanced,
            fps = advanced.normalizedFps(),
            captureRetentionMinutes = store.captureRetentionMinutes,
            projectionTrace = ProjectionTraceState(
                buildVersion = buildVersionName,
                projectionProfile = advanced.projectionProfile,
                projectionEngine = advanced.projectionEngine,
                sourceMode = store.preferredProjectionSource,
            ),
        )
    }

    fun initialize() {
        registerScreenStateReceiverIfNeeded()
        scope.launch {
            ble.events.collect(::handleBleEvent)
        }
        scope.launch {
            ble.state.collect { bleState ->
                val mappedBle = when (bleState) {
                    BleLinkState.IDLE -> BleSubsystemState.IDLE
                    BleLinkState.SCANNING -> {
                        if (projectionState.stage in setOf(LinkPhase.IDLE, LinkPhase.ERROR)) {
                            setPhase(LinkPhase.SCANNING_BLE)
                        }
                        BleSubsystemState.SCANNING
                    }
                    BleLinkState.HANDSHAKING -> {
                        if (projectionState.stage == LinkPhase.SCANNING_BLE) {
                            setPhase(LinkPhase.HANDSHAKING_BLE)
                        }
                        BleSubsystemState.HANDSHAKING
                    }
                    BleLinkState.CONNECTED -> BleSubsystemState.CONNECTED
                    BleLinkState.ERROR -> {
                        if (!manualDisconnectRequested &&
                            connectJob?.isActive != true &&
                            projectionState.stage !in setOf(LinkPhase.IDLE, LinkPhase.DISCONNECTING, LinkPhase.ERROR)
                        ) {
                            setPhase(LinkPhase.ERROR)
                        }
                        BleSubsystemState.ERROR
                    }
                }
                updateSubsystems { it.copy(ble = mappedBle) }
            }
        }
        scope.launch {
            ble.disconnectEvents.collect { event ->
                addLog("BLE session=${event.sessionId} disconnected GATT status=${event.status}")
                if (!manualDisconnectRequested) {
                    updateSubsystems {
                        it.copy(
                            ble = BleSubsystemState.ERROR,
                            wifi = if (tcpNetwork == null) WifiSubsystemState.IDLE else it.wifi,
                            tcp = if (!tcp.readiness.value.isReady) TcpSubsystemState.DISCONNECTED else it.tcp,
                        )
                    }
                    setPhase(LinkPhase.ERROR)
                    if (store.autoReconnect) {
                        scheduleReconnect("BLE GATT status ${event.status}")
                    } else {
                        addLog("Auto-reconnect disabled in Settings; staying disconnected")
                    }
                }
            }
        }
        scope.launch {
            ble.lastDisconnectForensics.collect { forensics ->
                _state.value = _state.value.copy(lastDisconnectForensics = forensics)
            }
        }
        scope.launch {
            tcp.heartbeat.collect { heartbeat ->
                _state.value = _state.value.copy(tcpHeartbeat = heartbeat)
            }
        }
        scope.launch {
            tcp.readiness.collect { readiness ->
                val tcpState = when {
                    readiness.isReady -> TcpSubsystemState.READY
                    readiness.serverReady || readiness.heartbeatReady -> TcpSubsystemState.PARTIAL_ONLY
                    _state.value.wifiConnected -> TcpSubsystemState.WAITING_HEARTBEAT
                    else -> TcpSubsystemState.IDLE
                }
                _state.value = _state.value.copy(tcpReadiness = readiness)
                updateSubsystems { it.copy(tcp = tcpState) }
            }
        }
        scope.launch {
            tcp.streamDiagnostics.collect { streamDiag ->
                _state.value = _state.value.copy(tcpStreamDiagnostics = streamDiag)
            }
        }
        scope.launch {
            tcp.recentControlFrames.collect { frames ->
                _state.value = _state.value.copy(recentTcpFrames = frames)
            }
        }
        if (store.autoConnectOnLaunch) {
            scope.launch {
                delay(350)
                if (_state.value.phase == LinkPhase.IDLE) {
                    addLog("Auto-connect on launch enabled; starting cluster link")
                    connect(false)
                }
            }
        }
    }

    private fun registerScreenStateReceiverIfNeeded() {
        if (screenReceiverRegistered) return
        val filter = IntentFilter().apply {
            addAction(Intent.ACTION_SCREEN_OFF)
            addAction(Intent.ACTION_SCREEN_ON)
            addAction(Intent.ACTION_USER_PRESENT)
        }
        runCatching {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(screenStateReceiver, filter, Context.RECEIVER_NOT_EXPORTED)
            } else {
                @Suppress("UnspecifiedRegisterReceiverFlag")
                context.registerReceiver(screenStateReceiver, filter)
            }
            screenReceiverRegistered = true
        }
    }

    private fun isScreenLocked(): Boolean {
        val power = context.getSystemService(Context.POWER_SERVICE) as? PowerManager
        val keyguard = context.getSystemService(Context.KEYGUARD_SERVICE) as? KeyguardManager
        val interactive = power?.isInteractive ?: true
        val locked = keyguard?.isKeyguardLocked ?: false
        return !interactive || locked
    }

    private fun onTcpFlagTransition(transition: String) {
        val flagToken = transition.substringAfter("->", transition)
        val updatedHistory = (_state.value.tcpFlagHistory + transition).takeLast(12)
        val updatedTrace = _state.value.projectionTrace.copy(
            currentTcpFlagHex = flagToken,
            tcpFlagTransitions = updatedHistory,
        )
        _state.value = _state.value.copy(
            tcpFlagHistory = updatedHistory,
            projectionTrace = updatedTrace,
        )
        hud?.recordTcpFlagChange(flagToken)
    }

    fun setWifiHudEnabled(enabled: Boolean) {
        store.autoConnectWifi = enabled
        _state.value = _state.value.copy(wifiHudEnabled = enabled)
    }

    fun setBondLock(enabled: Boolean) {
        store.bondLockEnabled = enabled
        _state.value = _state.value.copy(bondLock = enabled)
    }

    fun setAutoConnectOnLaunch(enabled: Boolean) {
        store.autoConnectOnLaunch = enabled
        _state.value = _state.value.copy(autoConnectOnLaunch = enabled)
    }

    fun setAutoReconnect(enabled: Boolean) {
        store.autoReconnect = enabled
        _state.value = _state.value.copy(autoReconnect = enabled)
    }

    fun setKeepScreenOn(enabled: Boolean) {
        store.keepScreenOn = enabled
        _state.value = _state.value.copy(keepScreenOn = enabled)
    }

    fun setThemePreference(preference: ThemePreference) {
        store.themePreference = preference
        _state.value = _state.value.copy(themePreference = preference)
    }

    fun setCaptureRetentionMinutes(minutes: Int) {
        val clamped = minutes.coerceIn(5, 720)
        store.captureRetentionMinutes = clamped
        _state.value = _state.value.copy(captureRetentionMinutes = clamped)
    }

    fun setProjectionSourceMode(mode: ProjectionSourceMode) {
        store.preferredProjectionSource = mode
        _state.value = _state.value.copy(
            projectionSourceMode = mode,
            projectionTrace = _state.value.projectionTrace.copy(sourceMode = mode),
        )
        hud?.setSourceMode(mode)
        if (_state.value.hudRendererActive) {
            when (mode) {
                ProjectionSourceMode.TEST_PATTERN -> {
                    hud?.updateCanvasRenderer(createTestPatternRenderer())
                    hud?.requestSyncFrame()
                }
                ProjectionSourceMode.INDEPENDENT_HUD -> {
                    hud?.updateCanvasRenderer(createIndependentHudRenderer())
                    hud?.requestSyncFrame()
                }
                ProjectionSourceMode.SCREEN_MIRROR -> addLog("Switch to Screen Mirror requires explicit MediaProjection start")
            }
        }
    }

    fun updateAdvancedConfig(transform: (ProjectionAdvancedConfig) -> ProjectionAdvancedConfig) {
        val updated = transform(_state.value.advancedConfig)
        store.projectionProfile = updated.projectionProfile
        store.projectionEngine = updated.projectionEngine
        store.preferredFps = updated.normalizedFps()
        store.preferredBitrate = updated.normalizedBitrate()
        store.preferredIFrameIntervalSec = updated.normalizedIFrameIntervalSec()
        store.heartbeatFlagMode = updated.heartbeatFlagMode
        store.keyFrameFuType = updated.keyFrameFuType
        store.autoStartProjectionOnTcpReady = updated.autoStartProjectionOnTcpReady
        store.sendSpsPpsBeforeIdr = updated.sendSpsPpsBeforeIdr
        store.triggerSoftApBeforeWifi = updated.triggerSoftApBeforeWifi
        store.forceFreshWifiPassword = updated.forceFreshWifiPassword
        store.sendBleNavDuringProjection = updated.sendBleNavDuringProjection
        _state.value = _state.value.copy(
            advancedConfig = updated,
            fps = updated.normalizedFps(),
            projectionTrace = _state.value.projectionTrace.copy(
                projectionProfile = updated.projectionProfile,
                projectionEngine = updated.projectionEngine,
            ),
        )
        syncHeartbeatProjectionFlag(streamingActive = _state.value.hudRendererActive)
    }

    fun setFps(fps: Int) {
        val clamped = fps.coerceIn(RtxConstants.MIN_HUD_FPS, 15)
        updateAdvancedConfig { it.copy(fps = clamped) }
        hud?.setFps(clamped)
    }

    private fun effectiveBleNavSnapshot(): NavBleSnapshot {
        val userNav = _state.value.navSnapshot
        if (userNav.isNavigating) return userNav
        if (projectionNavSessionActive && _state.value.advancedConfig.sendBleNavDuringProjection) {
            return userNav.copy(isNavigating = true, maneuverCode = userNav.maneuverCode.coerceAtLeast(0))
        }
        return userNav.copy(isNavigating = false)
    }

    private fun activateBleNavForProjection(active: Boolean) {
        projectionNavSessionActive = active
        val effective = effectiveBleNavSnapshot()
        ble.navProvider = ::effectiveBleNavSnapshot
        ble.pushNav(effective)
        addLog(
            "BLE 0x4E nav state synced active=${effective.isNavigating} mode=${if (effective.isNavigating) "0xFF" else "0x00"} " +
                "(projSession=$projectionNavSessionActive userNav=${_state.value.navSnapshot.isNavigating})",
        )
    }

    fun updateNavigationPreview(snapshot: NavBleSnapshot) {
        _state.value = _state.value.copy(navSnapshot = snapshot)
        // Keep explicit native BLE turn-by-turn independent from Wi-Fi/TCP projection activation.
        val effective = effectiveBleNavSnapshot()
        ble.navProvider = ::effectiveBleNavSnapshot
        ble.pushNav(effective)
        if (_state.value.subsystems.ble == BleSubsystemState.CONNECTED) {
            addLog(
                "BLE 0x4E nav preview updated navigating=${snapshot.isNavigating} " +
                    "mode=${if (effective.isNavigating) "0xFF" else "0x00"}",
            )
        }
        if (HeartbeatAndNavGuard.shouldUpdateTcpProjectionFlag(_state.value.phase, tcp.isActive())) {
            syncHeartbeatProjectionFlag(streamingActive = _state.value.hudRendererActive)
            hud?.requestSyncFrame()
            hud?.notifyDirty()
        }
    }

    suspend fun connect(forceRescan: Boolean = false) {
        if (_state.value.phase !in setOf(LinkPhase.IDLE, LinkPhase.ERROR)) {
            addLog("BLE connection request ignored: link is already active (${_state.value.phase})")
            return
        }
        if (!connectMutex.tryLock()) {
            addLog("BLE connection request ignored: connection attempt already active")
            return
        }
        val currentJob = coroutineContext[Job]
        connectJob = currentJob
        manualDisconnectRequested = false
        reconnectJob?.cancel()
        val generation = operationGeneration.incrementAndGet()
        try {
            teardownJob?.join()
            teardownLeftoverLinksIfNeeded()
            performConnect(forceRescan, generation)
        } catch (cancelled: CancellationException) {
            if (manualDisconnectRequested || generation != operationGeneration.get()) return
            if (cancelled !is TimeoutCancellationException) throw cancelled
            addLog("LINK ERROR [${_state.value.phase}]: ${cancelled.javaClass.simpleName}: ${cancelled.message ?: "connection timed out"}")
            cleanupAfterConnectFailure()
            setPhase(LinkPhase.ERROR)
        } catch (error: Exception) {
            if (manualDisconnectRequested || generation != operationGeneration.get()) return
            addLog("LINK ERROR [${_state.value.phase}]: ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
            cleanupAfterConnectFailure()
            setPhase(LinkPhase.ERROR)
        } finally {
            if (connectJob === currentJob) connectJob = null
            connectMutex.unlock()
        }
    }

    private suspend fun performConnect(forceRescan: Boolean, generation: Long) {
        setPhase(LinkPhase.SCANNING_BLE)
        updateSubsystems {
            it.copy(
                ble = BleSubsystemState.SCANNING,
                wifi = if (_state.value.wifiHudEnabled) WifiSubsystemState.WAITING_CREDENTIALS else WifiSubsystemState.IDLE,
                tcp = TcpSubsystemState.IDLE,
                overallProjection = OverallProjectionState.IDLE,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
                wifiPromptHint = null,
                projectionErrorDetail = null,
            )
        }

        val credential = ble.connectWithCredentials(
            forceRescan = forceRescan,
            requireFreshWifiPassword = _state.value.advancedConfig.forceFreshWifiPassword,
        ) ?: throw IllegalStateException("RTX 300 BLE device not found")

        ensureOperationCurrent(generation)
        val sessionId = ble.activeSessionId ?: "none"
        diagnostics.setSessionId(sessionId)
        _state.value = _state.value.copy(
            sessionId = sessionId,
            bleDeviceName = ble.connectedDeviceName,
            bleMac = ble.connectedDeviceAddress,
        )
        updateSubsystems {
            it.copy(
                ble = BleSubsystemState.CONNECTED,
                credentialOrigin = credential.origin,
            )
        }
        if (projectionState.stage == LinkPhase.SCANNING_BLE) {
            setPhase(LinkPhase.HANDSHAKING_BLE)
        }
        setPhase(LinkPhase.BLE_CONNECTED)
        ble.navProvider = ::effectiveBleNavSnapshot
        val initNav = effectiveBleNavSnapshot()
        initialBleNavStateLabel = "nav=${initNav.isNavigating},man=${initNav.maneuverCode},mode=${if (initNav.isNavigating) "0xFF" else "0x00"}"

        if (!_state.value.wifiHudEnabled) {
            addLog("Auto-connect Wi-Fi is paused in Settings; staying on BLE telemetry only")
            updateSubsystems { it.copy(wifi = WifiSubsystemState.IDLE) }
            return
        }

        val ssid = ble.connectedDeviceName
            ?: throw IllegalStateException("Resolved TVS cluster SSID is unavailable")
        val scanIdentity = wifi.inspectClusterScanIdentity(
            expectedSsid = ssid,
            bleMac = ble.connectedDeviceAddress,
        )
        if (scanIdentity.mismatchDiagnostic != null) {
            addLog("WIFI IDENTITY SCAN: ${scanIdentity.mismatchDiagnostic}")
        }
        setPhase(LinkPhase.WIFI_CONNECTING)
        updateSubsystems {
            it.copy(
                wifi = WifiSubsystemState.CONNECTING_WPA2,
                wifiPromptHint = if (scanIdentity.kind == WifiIdentityResolutionKind.SIBLING_BSSID_MISMATCH_DETECTED) {
                    scanIdentity.mismatchDiagnostic
                } else {
                    it.wifiPromptHint
                },
            )
        }

        var softApTriggeredThisConnect = false
        val network = try {
            wifi.connect(
                ssid = ssid,
                password = credential.password,
                credentialOrigin = credential.origin,
                preConnectTrigger = { attempt ->
                    val shouldTrigger = HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt(
                        attemptIndex = attempt,
                        triggerEnabled = _state.value.advancedConfig.triggerSoftApBeforeWifi,
                        alreadyTriggeredThisSession = softApTriggeredThisConnect,
                    )
                    if (shouldTrigger) {
                        softApTriggeredThisConnect = true
                        updateSubsystems { it.copy(wifi = WifiSubsystemState.TRIGGERING_RADIO) }
                        ble.triggerClusterWifiRadio()
                        delay(600)
                    }
                    updateSubsystems {
                        it.copy(
                            wifi = if (attempt < 3) WifiSubsystemState.CONNECTING_WPA2 else WifiSubsystemState.CONNECTING_WPA3,
                        )
                    }
                },
                onStageHint = { hint ->
                    addLog("WIFI HINT: $hint")
                    updateSubsystems { it.copy(wifiPromptHint = hint) }
                },
            )
        } catch (error: Exception) {
            updateSubsystems {
                it.copy(
                    wifi = if (error.message?.contains("unavailable", ignoreCase = true) == true) {
                        WifiSubsystemState.UNAVAILABLE
                    } else {
                        WifiSubsystemState.FAILED
                    },
                    wifiPromptHint = error.message,
                )
            }
            throw error
        }

        ensureOperationCurrent(generation)
        tcpNetwork = network
        val ipv4 = wifi.waitForLocalIpv4(network)
        ensureOperationCurrent(generation)
        _state.value = _state.value.copy(
            wifiConnected = true,
            wifiSsid = ssid,
            localIpv4 = ipv4,
        )
        updateSubsystems {
            it.copy(
                wifi = WifiSubsystemState.CONNECTED,
                wifiPromptHint = "Cluster Wi-Fi connected (IPv4 ${ipv4 ?: "assigned"})",
            )
        }
        addLog("WIFI connected SSID='$ssid' localIPv4=${ipv4 ?: "<unavailable>"}")
        setPhase(LinkPhase.WIFI_CONNECTED)

        // DashNav rm.smali orchestration sequence:
        // 1) tcp.start() -> projectionActive = null (22B baseline heartbeats)
        // 2) await TCP ready + 1000ms dwell
        // 3) setProjectionActive(...) (27B flagged heartbeats)
        // 4) 2000ms dwell before starting RtxVideoStreamer + requestSyncFrame()
        updateSubsystems { it.copy(tcp = TcpSubsystemState.WAITING_HEARTBEAT) }
        tcp.start(network, ipv4)
        val tcpReadiness = tcp.awaitReady()
        ensureOperationCurrent(generation)
        if (!tcpReadiness.isReady) throw IllegalStateException("TCP links did not become ready")
        updateSubsystems { it.copy(tcp = TcpSubsystemState.READY) }
        setPhase(LinkPhase.TCP_READY)

        ensureStreamerCreatedLocked(network)

        val cfg = _state.value.advancedConfig
        if (cfg.projectionProfile == ProjectionProfile.DASHNAV_COMPAT) {
            addLog("ORCHESTRATION [DASHNAV_COMPAT]: 1000ms baseline heartbeat dwell before setting TCP projection flag")
            delay(1_000L)
            ensureOperationCurrent(generation)
            val willAutoStart = cfg.autoStartProjectionOnTcpReady &&
                _state.value.projectionSourceMode != ProjectionSourceMode.SCREEN_MIRROR
            if (willAutoStart && cfg.sendBleNavDuringProjection) {
                activateBleNavForProjection(true)
            }
            syncHeartbeatProjectionFlag(streamingActive = willAutoStart)
            if (willAutoStart) {
                addLog("ORCHESTRATION [DASHNAV_COMPAT]: 2000ms flagged heartbeat dwell before starting video streamer + IDR sync")
                delay(2_000L)
                ensureOperationCurrent(generation)
                startSelectedProjection()
                hud?.requestSyncFrame()
            }
        } else {
            syncHeartbeatProjectionFlag(streamingActive = false)
        }
    }

    private fun ensureStreamerCreatedLocked(network: android.net.Network): HudProjectionEngine {
        val desiredEngine = _state.value.advancedConfig.projectionEngine
        val existing = hud
        val matchesEngine = when {
            existing == null -> false
            desiredEngine == ProjectionEngineType.DASHNAV_COMPAT -> existing is DashNavCompatibleProjectionEngine
            else -> existing is HudVideoStreamer
        }
        if (existing != null && matchesEngine) return existing
        existing?.stop()
        hud = null

        val netMeta = wifi.describeNetwork(network)
        val attemptProvider = { currentAttemptId }
        val hbProvider = { tcp.heartbeat.value.lastHeartbeatHex to tcp.heartbeat.value.lastHeartbeatAtMs }
        val created: HudProjectionEngine = if (desiredEngine == ProjectionEngineType.DASHNAV_COMPAT) {
            DashNavCompatibleProjectionEngine(
                network = network,
                fps = _state.value.fps,
                buildVersionName = buildVersionName,
                networkHandleProvider = { netMeta?.networkHandle ?: network.networkHandle },
                networkInterfaceProvider = { netMeta?.interfaceName },
                localIpv4Provider = { netMeta?.localIpv4 ?: _state.value.localIpv4 },
                attemptIdProvider = attemptProvider,
                initialBleNavProvider = { initialBleNavStateLabel },
                bleNavActiveProvider = { ble.navProvider().isNavigating },
                bleNavFramesCountProvider = { ble.navFramesSentCount },
                tcpHeartbeatProvider = hbProvider,
                onDiagnostic = ::addLog,
                diagnostics = diagnostics,
                sessionIdProvider = { ble.activeSessionId ?: "none" },
                onSignal = ::handleHudSignal,
                isScreenLockedProvider = ::isScreenLocked,
                advancedConfigProvider = { _state.value.advancedConfig },
            )
        } else {
            HudVideoStreamer(
                network = network,
                fps = _state.value.fps,
                buildVersionName = buildVersionName,
                networkHandleProvider = { netMeta?.networkHandle ?: network.networkHandle },
                networkInterfaceProvider = { netMeta?.interfaceName },
                localIpv4Provider = { netMeta?.localIpv4 ?: _state.value.localIpv4 },
                attemptIdProvider = attemptProvider,
                initialBleNavProvider = { initialBleNavStateLabel },
                bleNavActiveProvider = { ble.navProvider().isNavigating },
                bleNavFramesCountProvider = { ble.navFramesSentCount },
                tcpHeartbeatProvider = hbProvider,
                onDiagnostic = ::addLog,
                diagnostics = diagnostics,
                sessionIdProvider = { ble.activeSessionId ?: "none" },
                onSignal = ::handleHudSignal,
                advancedConfigProvider = { _state.value.advancedConfig },
                isScreenLockedProvider = ::isScreenLocked,
            )
        }
        hud = created
        _state.value = _state.value.copy(hudRendererAvailable = true)
        return created
    }

    fun startSelectedProjection(): Boolean {
        return when (_state.value.projectionSourceMode) {
            ProjectionSourceMode.TEST_PATTERN -> startTestPatternProjection()
            ProjectionSourceMode.INDEPENDENT_HUD -> startIndependentHudProjection()
            ProjectionSourceMode.SCREEN_MIRROR -> {
                val projection = activeMediaProjection
                if (projection != null) {
                    startScreenMirrorProjection(projection, activeMediaProjectionDpi)
                } else {
                    addLog("Screen Mirror selected; grant Android screen capture permission first")
                    false
                }
            }
        }
    }

    fun startTestPatternProjection(): Boolean {
        setProjectionSourceMode(ProjectionSourceMode.TEST_PATTERN)
        return startHudRenderer(createTestPatternRenderer(), ProjectionSourceMode.TEST_PATTERN)
    }

    fun startIndependentHudProjection(): Boolean {
        setProjectionSourceMode(ProjectionSourceMode.INDEPENDENT_HUD)
        return startHudRenderer(createIndependentHudRenderer(), ProjectionSourceMode.INDEPENDENT_HUD)
    }

    fun retryProjection(): Boolean {
        addLog("Retrying projection without disconnecting BLE/Wi-Fi/TCP")
        stopHudRendererInternal(preserveRenderer = true)
        return startSelectedProjection()
    }

    fun startScreenMirrorProjection(mediaProjection: MediaProjection, densityDpi: Int): Boolean {
        val ready = isProjectionLinkReady()
        if (!ready) {
            addLog("Screen Mirror unavailable: Wi-Fi + ready TCP link required (BLE/Wi-Fi left intact)")
            return false
        }
        val net = tcpNetwork ?: return false
        setProjectionSourceMode(ProjectionSourceMode.SCREEN_MIRROR)
        stopHudRendererInternal(preserveRenderer = false)
        activeMediaProjection = mediaProjection
        activeMediaProjectionDpi = densityDpi
        _state.value = _state.value.copy(mediaProjectionAuthorized = true)

        val callback = object : MediaProjection.Callback() {
            override fun onStop() {
                addLog("OS MediaProjection session stopped")
                clearMediaProjectionSession()
                stopHudRenderer()
            }
        }
        try {
            mediaProjection.registerCallback(callback, null)
        } catch (_: Throwable) {
        }

        currentAttemptId = "attempt-%03d".format(Locale.US, ++projectionAttemptCounter)
        if (_state.value.advancedConfig.sendBleNavDuringProjection) {
            activateBleNavForProjection(true)
        }
        val streamer = ensureStreamerCreatedLocked(net)
        streamer.setFps(_state.value.fps)
        syncHeartbeatProjectionFlag(streamingActive = true)
        updateSubsystems {
            it.copy(
                encoder = EncoderSubsystemState.STARTING,
                udpTx = UdpTxSubsystemState.BINDING,
                ackRx = AckRxSubsystemState.IDLE,
                renderer = RendererSubsystemState.ACTIVE,
                overallProjection = OverallProjectionState.INITIALIZING,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
                projectionErrorDetail = null,
            )
        }
        setPhase(LinkPhase.ENCODER_STARTING)
        return try {
            streamer.startMediaProjection(mediaProjection, densityDpi)
            _state.value = _state.value.copy(hudRendererAvailable = true, hudRendererActive = true)
            observeStreamer(streamer)
            true
        } catch (error: Exception) {
            handleProjectionStartupFailure(error)
            false
        }
    }

    fun renderLocalPreviewToCanvas(canvas: Canvas) {
        val current = _state.value
        when (current.projectionSourceMode) {
            ProjectionSourceMode.TEST_PATTERN -> testHudRenderer.render(canvas, current.telemetry, current.streamStats)
            ProjectionSourceMode.INDEPENDENT_HUD -> independentHudRenderer.render(
                canvas = canvas,
                telemetry = current.telemetry,
                vehicleStatus = current.vehicleStatus,
                engineTelemetry = current.engineTelemetry,
                tpms = current.tpms,
                navSnapshot = current.navSnapshot,
                subsystems = current.subsystems,
                stats = current.streamStats,
            )
            ProjectionSourceMode.SCREEN_MIRROR -> testHudRenderer.render(canvas, current.telemetry, current.streamStats)
        }
    }

    private fun createTestPatternRenderer(): (Canvas, Long) -> Unit = { canvas, _ ->
        val snap = _state.value
        testHudRenderer.render(canvas, snap.telemetry, snap.streamStats)
    }

    private fun createIndependentHudRenderer(): (Canvas, Long) -> Unit = { canvas, _ ->
        val snap = _state.value
        independentHudRenderer.render(
            canvas = canvas,
            telemetry = snap.telemetry,
            vehicleStatus = snap.vehicleStatus,
            engineTelemetry = snap.engineTelemetry,
            tpms = snap.tpms,
            navSnapshot = snap.navSnapshot,
            subsystems = snap.subsystems,
            stats = snap.streamStats,
        )
    }

    private fun isProjectionLinkReady(): Boolean {
        val snap = _state.value
        return tcpNetwork != null && snap.wifiConnected && snap.tcpReadiness.isReady
    }

    fun startHudRenderer(
        renderer: (Canvas, Long) -> Unit,
        mode: ProjectionSourceMode = _state.value.projectionSourceMode,
    ): Boolean {
        val net = tcpNetwork
        if (net == null || !_state.value.wifiConnected || !_state.value.tcpReadiness.isReady) {
            addLog("HUD renderer unavailable: active cluster Wi-Fi or ready TCP link missing")
            _state.value = _state.value.copy(hudRendererActive = false)
            return false
        }
        val streamer = ensureStreamerCreatedLocked(net)
        if (_state.value.hudRendererActive && streamer.isRunning()) {
            streamer.setSourceMode(mode)
            streamer.updateCanvasRenderer(renderer)
            streamer.requestSyncFrame()
            hudRenderer = renderer
            return true
        }
        currentAttemptId = "attempt-%03d".format(Locale.US, ++projectionAttemptCounter)
        if (_state.value.advancedConfig.sendBleNavDuringProjection) {
            activateBleNavForProjection(true)
        }
        hudRenderer = renderer
        streamer.setFps(_state.value.fps)
        syncHeartbeatProjectionFlag(streamingActive = true)
        updateSubsystems {
            it.copy(
                encoder = EncoderSubsystemState.STARTING,
                udpTx = UdpTxSubsystemState.BINDING,
                ackRx = AckRxSubsystemState.IDLE,
                renderer = RendererSubsystemState.ACTIVE,
                overallProjection = OverallProjectionState.INITIALIZING,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
                projectionErrorDetail = null,
            )
        }
        if (_state.value.phase !in setOf(LinkPhase.ENCODER_STARTING, LinkPhase.UDP_TRANSMITTING, LinkPhase.DELIVERY_ACKNOWLEDGED)) {
            setPhase(LinkPhase.ENCODER_STARTING)
        }
        return try {
            streamer.start(renderer, mode)
            streamer.requestSyncFrame()
            _state.value = _state.value.copy(hudRendererAvailable = true, hudRendererActive = true)
            observeStreamer(streamer)
            true
        } catch (error: Exception) {
            handleProjectionStartupFailure(error)
            false
        }
    }

    private fun observeStreamer(streamer: HudProjectionEngine) {
        streamStatsJob?.cancel()
        streamTraceJob?.cancel()
        traceFailureMonitorJob?.cancel()
        streamStatsJob = scope.launch {
            streamer.stats.collect { stats ->
                _state.value = _state.value.copy(streamStats = stats)
            }
        }
        streamTraceJob = scope.launch {
            streamer.trace.collect { rawTrace ->
                val hb = tcp.heartbeat.value
                val trace = rawTrace.copy(
                    currentTcpFlagHex = _state.value.projectionTrace.currentTcpFlagHex,
                    tcpFlagTransitions = _state.value.tcpFlagHistory,
                    initialBleNavState = rawTrace.initialBleNavState ?: initialBleNavStateLabel,
                    bleNavActiveNow = ble.navProvider().isNavigating,
                    bleNavFramesSentCount = ble.navFramesSentCount,
                    lastTcpHeartbeatHex = hb.lastHeartbeatHex ?: rawTrace.lastTcpHeartbeatHex,
                    lastTcpHeartbeatAtMs = hb.lastHeartbeatAtMs ?: rawTrace.lastTcpHeartbeatAtMs,
                )
                val elapsed = trace.startedAtMs?.let { SystemClock.elapsedRealtime() - it } ?: 0L
                val classified = ProjectionFailureClassifier.classify(trace, _state.value.subsystems, elapsed)
                _state.value = _state.value.copy(
                    projectionTrace = trace.copy(failureCondition = classified),
                )
            }
        }
        traceFailureMonitorJob = scope.launch {
            while (streamer.isRunning()) {
                delay(1_000L)
                val trace = _state.value.projectionTrace
                val elapsed = trace.startedAtMs?.let { SystemClock.elapsedRealtime() - it } ?: 0L
                val classified = ProjectionFailureClassifier.classify(trace, _state.value.subsystems, elapsed)
                if (classified != trace.failureCondition) {
                    _state.value = _state.value.copy(
                        projectionTrace = trace.copy(failureCondition = classified),
                    )
                    if (classified != ProjectionFailureCondition.NONE) {
                        addLog("PROJECTION DIAGNOSIS [${classified.name}]: ${classified.userMessage}")
                    }
                }
            }
        }
    }

    private fun handleProjectionStartupFailure(error: Exception) {
        Log.e("TanaavRepo", "HUD encoder/socket start failed (preserving BLE/Wi-Fi/TCP)", error)
        val capturedTrace = hud?.trace?.value
        hud?.stop()
        hud = null
        hudRenderer = null
        syncHeartbeatProjectionFlag(streamingActive = false)
        val detail = "${error.javaClass.simpleName}: ${error.message ?: "<no message>"}"
        addLog("HUD encoder start failed: $detail")
        addLog("Projection failed while keeping BLE/Wi-Fi/TCP alive; Retry Projection is available")
        _state.value = _state.value.copy(
            hudRendererAvailable = isProjectionLinkReady(),
            hudRendererActive = false,
            projectionTrace = (capturedTrace ?: _state.value.projectionTrace).copy(
                lastExceptionTrace = error.stackTraceToString().take(1500),
                failureCondition = ProjectionFailureCondition.UDP_TRANSMISSION_FAILED,
            ),
        )
        updateSubsystems {
            it.copy(
                encoder = EncoderSubsystemState.ERROR,
                udpTx = UdpTxSubsystemState.ERROR,
                ackRx = AckRxSubsystemState.STOPPED,
                renderer = RendererSubsystemState.ERROR,
                overallProjection = OverallProjectionState.FAILED,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
                projectionErrorDetail = detail,
            )
        }
        if (isProjectionLinkReady()) {
            projectionState.forceBackToTcpReadyForRetry()
            _state.value = _state.value.copy(phase = LinkPhase.TCP_READY)
        }
    }

    fun stopHudRenderer() {
        stopHudRendererInternal(preserveRenderer = false)
    }

    private fun stopHudRendererInternal(preserveRenderer: Boolean) {
        hud?.stop()
        hud = null
        streamTraceJob?.cancel()
        traceFailureMonitorJob?.cancel()
        clearMediaProjectionSession()
        if (!preserveRenderer) hudRenderer = null
        if (!preserveRenderer && projectionNavSessionActive) {
            activateBleNavForProjection(false)
        }
        syncHeartbeatProjectionFlag(streamingActive = false)
        _state.value = _state.value.copy(
            hudRendererActive = false,
            hudRendererAvailable = isProjectionLinkReady(),
        )
        updateSubsystems {
            it.copy(
                encoder = EncoderSubsystemState.STOPPED,
                udpTx = UdpTxSubsystemState.STOPPED,
                ackRx = AckRxSubsystemState.STOPPED,
                renderer = RendererSubsystemState.IDLE,
                overallProjection = OverallProjectionState.IDLE,
                projectionVerified = ProjectionVerifiedState.UNVERIFIED,
            )
        }
        if (isProjectionLinkReady() && _state.value.phase in setOf(
                LinkPhase.ENCODER_STARTING,
                LinkPhase.UDP_TRANSMITTING,
                LinkPhase.DELIVERY_ACKNOWLEDGED,
                LinkPhase.PROJECTION_VERIFIED,
            )
        ) {
            setPhase(LinkPhase.TCP_READY)
        }
    }

    private fun clearMediaProjectionSession() {
        val existing = activeMediaProjection
        activeMediaProjection = null
        if (existing != null) {
            try {
                existing.stop()
            } catch (_: Throwable) {
            }
            try {
                val intent = Intent(context, ClusterStreamService::class.java)
                    .setAction(ClusterStreamService.ACTION_CLEAR_MEDIA_PROJECTION)
                context.startService(intent)
            } catch (_: Throwable) {
            }
        }
        _state.value = _state.value.copy(mediaProjectionAuthorized = false)
    }

    fun confirmProjectionVisible(): Boolean {
        val current = _state.value
        val streamingOrAcked = current.subsystems.overallProjection in setOf(
            OverallProjectionState.TRANSMITTING_UNCONFIRMED,
            OverallProjectionState.DELIVERY_ACKNOWLEDGED,
        )
        if (!streamingOrAcked) return false
        updateSubsystems { it.copy(projectionVerified = ProjectionVerifiedState.OPERATOR_CONFIRMED) }
        addLog("OPERATOR CONFIRMED: projection visually verified on RTX 300 TFT display")
        if (current.phase == LinkPhase.DELIVERY_ACKNOWLEDGED) {
            return setPhase(LinkPhase.PROJECTION_VERIFIED)
        }
        return true
    }

    fun markProjectionNotVisible(reason: String = "Operator reported TFT did not show video") {
        updateSubsystems { it.copy(projectionVerified = ProjectionVerifiedState.OPERATOR_REJECTED) }
        val updatedDiagnosis = ProjectionFailureClassifier.classify(
            _state.value.projectionTrace,
            _state.value.subsystems,
            elapsedSinceStartMs = 5_000L,
        )
        _state.value = _state.value.copy(
            projectionTrace = _state.value.projectionTrace.copy(failureCondition = updatedDiagnosis),
        )
        addLog("OPERATOR REJECTED TFT projection: $reason (diagnosis=${updatedDiagnosis.name})")
    }

    private fun syncHeartbeatProjectionFlag(streamingActive: Boolean) {
        if (!HeartbeatAndNavGuard.shouldUpdateTcpProjectionFlag(_state.value.phase, tcp.isActive())) {
            return
        }
        val flag = HeartbeatAndNavGuard.resolveTcpProjectionFlag(
            mode = _state.value.advancedConfig.heartbeatFlagMode,
            phase = _state.value.phase,
            tcpRunning = tcp.isActive(),
            streamingActive = streamingActive,
            isNavigating = _state.value.navSnapshot.isNavigating,
        )
        tcp.setProjectionActiveIfActive(flag)
    }

    fun disconnect() {
        manualDisconnectRequested = true
        operationGeneration.incrementAndGet()
        connectJob?.cancel()
        reconnectJob?.cancel()
        reconnectJob = null
        streamStatsJob?.cancel()
        streamStatsJob = null
        streamTraceJob?.cancel()
        streamTraceJob = null
        traceFailureMonitorJob?.cancel()
        traceFailureMonitorJob = null
        setPhase(LinkPhase.DISCONNECTING)
        projectionNavSessionActive = false
        hud?.stop()
        hud = null
        clearMediaProjectionSession()
        hudRenderer = null
        val networkToStop = tcpNetwork
        tcpNetwork = null
        ble.disconnect()
        voltageTracker.reset()
        _state.value = _state.value.copy(
            sessionId = null,
            wifiConnected = false,
            wifiSsid = null,
            localIpv4 = null,
            tcpReadiness = TcpReadiness(),
            tcpHeartbeat = TcpHeartbeatState(),
            tcpStreamDiagnostics = TcpStreamDiagnostics(),
            recentTcpFrames = emptyList(),
            streamStats = StreamStats(),
            hudRendererAvailable = false,
            hudRendererActive = false,
            tcpFlagHistory = emptyList(),
            subsystems = SubsystemSnapshot(),
            navSnapshot = NavBleSnapshot(false, 0, 0, 0, 0),
        )
        ble.navProvider = ::effectiveBleNavSnapshot
        val priorTeardown = teardownJob
        teardownJob = teardownScope.launch {
            priorTeardown?.join()
            tcp.sendProjectionStopNow(networkToStop, skipNetworkPackets = networkToStop == null)
            tcp.stop(networkToStop)
            wifi.disconnect()
            wifi.restoreSavedWifiState()
        }
        setPhase(LinkPhase.IDLE)
    }

    fun reset() {
        val previousConnect = connectJob
        disconnect()
        scope.launch {
            previousConnect?.cancel()
            previousConnect?.join()
            connect(true)
        }
    }

    fun forgetBond() {
        disconnect()
        store.forgetBond()
        _state.value = _state.value.copy(bleDeviceName = null, bleMac = null)
    }

    fun clearCachedWifiCredential() {
        store.clearCachedWifiPassword()
        addLog("Cleared cached cluster Wi-Fi password")
        updateSubsystems { it.copy(credentialOrigin = WifiCredentialOrigin.NONE) }
    }

    fun updateHudPreviewActive(active: Boolean) {
        val isActuallyRunning = active && hud?.isRunning() == true
        _state.value = _state.value.copy(hudRendererActive = isActuallyRunning)
        if (active && !isActuallyRunning) addLog("HUD preview unavailable: streamer is not running")
    }

    fun startDiagnosticCapture(includeDeviceIdentifiers: Boolean = false) {
        diagnostics.startCapture(includeDeviceIdentifiers)
        _state.value = _state.value.copy(captureEnabled = true, captureRecordCount = diagnostics.recordCount())
    }

    fun stopDiagnosticCapture() {
        diagnostics.stopCapture()
        _state.value = _state.value.copy(captureEnabled = false, captureRecordCount = diagnostics.recordCount())
    }

    fun clearDiagnosticCapture() {
        diagnostics.clear()
        _state.value.tpms?.raw?.sensorIdentifier?.let(diagnostics::registerSensitiveIdentifier)
        synchronized(logBuffer) {
            logBuffer.clear()
            _logs.value = emptyList()
        }
        _state.value = _state.value.copy(captureRecordCount = 0)
    }

    fun diagnosticRecordsSnapshot(): List<ProtocolDiagnosticRecord> = diagnostics.snapshot()

    fun exportProjectionTraceAsText(): String {
        val projLogs = synchronized(logBuffer) {
            logBuffer.filter { line ->
                line.contains("VIDEO", ignoreCase = true) ||
                    line.contains("UDP", ignoreCase = true) ||
                    line.contains("TCP", ignoreCase = true) ||
                    line.contains("ORCHESTRATION", ignoreCase = true) ||
                    line.contains("PROJECTION", ignoreCase = true) ||
                    line.contains("HUD", ignoreCase = true) ||
                    line.contains("POWER", ignoreCase = true) ||
                    line.contains("OPERATOR", ignoreCase = true)
            }
        }
        return ProjectionTraceExporter.formatTextReport(
            trace = _state.value.projectionTrace,
            subsystems = _state.value.subsystems,
            recentProjectionLogs = projLogs,
        )
    }

    fun exportProjectionTrace(uri: Uri) {
        val output = context.contentResolver.openOutputStream(uri)
            ?: throw IOException("Unable to open destination for projection trace export")
        output.use { stream ->
            stream.write(exportProjectionTraceAsText().toByteArray(Charsets.UTF_8))
            stream.flush()
        }
    }

    fun exportDiagnosticCaptureAsText(): String {
        val out = java.io.ByteArrayOutputStream()
        diagnostics.export(out)
        return out.toString(Charsets.UTF_8.name())
    }

    fun exportDiagnosticCapture(uri: Uri) {
        val output = context.contentResolver.openOutputStream(uri)
            ?: throw IOException("Unable to open destination for diagnostic export")
        diagnostics.export(output)
        _state.value = _state.value.copy(captureRecordCount = diagnostics.recordCount())
    }

    fun addLog(message: String) {
        val safeMessage = diagnostics.sanitizeText(message)
        synchronized(logBuffer) {
            val line = "${dateFormat.format(Date())} $safeMessage"
            logBuffer.addLast(line)
            while (logBuffer.size > 500) logBuffer.removeFirst()
            _logs.value = logBuffer.toList()
        }
        diagnostics.recordSystem(safeMessage)
        if (diagnostics.isCapturing()) {
            _state.value = _state.value.copy(captureRecordCount = diagnostics.recordCount())
        }
    }

    fun addRawLog(message: String) = addLog(message)

    fun displayedFrame(frame: List<Int>): String =
        FrameDisplayFormatter.format(frame, _state.value.tpms?.raw?.sensorIdentifier)

    internal object FrameDisplayFormatter {
        fun format(frame: List<Int>, sensitiveIdentifier: List<Int>?): String {
            val obfuscated = sensitiveIdentifier?.map { it xor 0xEA }
            val redactedIndices = BooleanArray(frame.size)
            if (sensitiveIdentifier != null && sensitiveIdentifier.isNotEmpty()) {
                listOfNotNull(sensitiveIdentifier, obfuscated).forEach { pattern ->
                    for (start in 0..(frame.size - pattern.size)) {
                        if (frame.subList(start, start + pattern.size) == pattern) {
                            for (offset in pattern.indices) {
                                redactedIndices[start + offset] = true
                            }
                        }
                    }
                }
            }
            return frame.mapIndexed { index, value ->
                if (redactedIndices[index]) "**" else "%02X".format(value)
            }.joinToString(" ")
        }
    }

    fun shutdown() {
        if (screenReceiverRegistered) {
            runCatching { context.unregisterReceiver(screenStateReceiver) }
            screenReceiverRegistered = false
        }
        disconnect()
        scope.cancel()
    }

    private fun handleBleEvent(event: RtxBleEvent) {
        val atMs = System.currentTimeMillis()
        val rawEvent = event as? RawFrameBleEvent
        val frame = rawEvent?.rawFrame.orEmpty()
        val packetType = packetTypeFor(event, frame)
        if (packetType != null && frame.isNotEmpty()) observePacket(packetType, frame, atMs)

        val current = _state.value.telemetry
        val updated = when (event) {
            is SpeedTelemetryEvent -> current.copy(
                speedKmh = event.speedometer.speedKmh,
                rpm = event.speedometer.rpm,
                fuelPct = event.speedometer.fuelPct,
                throttlePct = event.speedometer.throttlePct,
                odometerKm = event.extended?.odometerKm ?: current.odometerKm,
                ignitionOn = event.extended?.ignitionOn ?: current.ignitionOn,
                lastCallSwitch = event.callSwitch ?: current.lastCallSwitch,
            )
            is VehicleStatusEvent -> current.copy(
                voltage = voltageTracker.applyVehicleStatus0x11(event.legacyVoltage, atMs) ?: current.voltage,
                voltageSource = voltageTracker.state.source,
            )
            is EngineTelemetryEvent -> current.copy(
                voltage = voltageTracker.applyEngineTelemetry0x18(event.legacyVoltage, atMs) ?: current.voltage,
                voltageSource = voltageTracker.state.source,
            )
            is VoltageEvent -> current.copy(
                voltage = voltageTracker.applyDirectVoltage(event.decivolts, atMs),
                voltageSource = voltageTracker.state.source,
            )
            is TripTelemetryEvent -> current.copy(
                cruisingRangeKm = event.telemetry.cruisingRangeKm ?: current.cruisingRangeKm,
                tripDistanceKm = event.telemetry.tripDistanceKm ?: current.tripDistanceKm,
                overspeedActive = event.telemetry.overspeedActive,
            )
            is LapTelemetryEvent -> current.copy(lapTimer = event.lap)
            is com.tanaav.protocol.CallSwitchEvent -> current.copy(lastCallSwitch = event.action)
            is com.tanaav.protocol.MediaCommandEvent -> current.copy(lastMediaCmd = event.command)
            else -> current
        }
        _state.value = _state.value.copy(telemetry = updated)
        when (event) {
            is VehicleStatusEvent -> _state.value = _state.value.copy(vehicleStatus = event.telemetry)
            is EngineTelemetryEvent -> _state.value = _state.value.copy(engineTelemetry = event.telemetry)
            is TpmsTelemetryEvent -> {
                diagnostics.registerSensitiveIdentifier(event.telemetry.raw.sensorIdentifier)
                _state.value = _state.value.copy(tpms = event.telemetry)
            }
            is UnknownFrameEvent -> {
                val latest = (_state.value.unknownPackets + event).takeLast(MAX_UNKNOWN_PACKETS)
                _state.value = _state.value.copy(unknownPackets = latest)
            }
            is WifiPasswordEvent -> Unit
            else -> Unit
        }
        // Only wake HUD renderer when INDEPENDENT_HUD is active AND displayed values actually changed,
        // preventing ~15Hz duplicate BLE telemetry wakes from overriding configured 9 FPS encoding cadence.
        val hudVisualChanged = updated.speedKmh != current.speedKmh ||
            updated.rpm != current.rpm ||
            updated.fuelPct != current.fuelPct ||
            updated.throttlePct != current.throttlePct ||
            updated.ignitionOn != current.ignitionOn ||
            updated.voltage != current.voltage ||
            updated.cruisingRangeKm != current.cruisingRangeKm ||
            updated.tripDistanceKm != current.tripDistanceKm ||
            updated.overspeedActive != current.overspeedActive
        if (_state.value.projectionSourceMode == ProjectionSourceMode.INDEPENDENT_HUD && hudVisualChanged) {
            hud?.notifyDirty()
        }
    }

    private fun observePacket(type: String, frame: List<Int>, atMs: Long) {
        val window = packetWindows.getOrPut(type, ::PacketWindow)
        window.record(type, frame, atMs)
        _state.value = _state.value.copy(
            packetObservations = packetWindows.mapNotNull { (key, value) ->
                value.observation?.let { key to it }
            }.toMap(),
        )
    }

    private fun packetTypeFor(event: RtxBleEvent, frame: List<Int>): String? {
        val opcode = when (event) {
            is SpeedTelemetryEvent, is com.tanaav.protocol.CallSwitchEvent -> 0x10
            is VehicleStatusEvent -> 0x11
            is TripTelemetryEvent -> 0x12
            is LapTelemetryEvent -> 0x16
            is WifiPasswordEvent -> 0x29
            is com.tanaav.protocol.MediaCommandEvent -> 0x6B
            is EngineTelemetryEvent -> 0x18
            is TpmsTelemetryEvent -> 0x5F
            is UnknownFrameEvent -> event.opcode?.and(0xff)
            else -> frame.getOrNull(1)
        }
        return opcode?.let { "0x%02X".format(it and 0xff) }
    }

    private fun setPhase(phase: LinkPhase): Boolean {
        val previous = projectionState.stage
        if (previous == phase) return true
        if (!projectionState.transition(phase)) {
            addLog("LINK transition rejected $previous -> $phase")
            return false
        }
        _state.value = _state.value.copy(phase = phase)
        addLog("LINK STATE $previous -> $phase")
        return true
    }

    private inline fun updateSubsystems(transform: (SubsystemSnapshot) -> SubsystemSnapshot) {
        val current = _state.value
        _state.value = current.copy(subsystems = transform(current.subsystems))
    }

    private fun handleHudSignal(signal: HudStreamSignal) {
        when (signal.type) {
            HudStreamSignalType.ENCODER_STARTED -> {
                _state.value = _state.value.copy(hudRendererAvailable = true, hudRendererActive = true)
                updateSubsystems {
                    it.copy(
                        encoder = EncoderSubsystemState.RUNNING,
                        ackRx = AckRxSubsystemState.LISTENING,
                        renderer = RendererSubsystemState.ACTIVE,
                        overallProjection = OverallProjectionState.INITIALIZING,
                    )
                }
                addLog("VIDEO encoder started: ${signal.detail}")
            }
            HudStreamSignalType.FIRST_UDP_PACKET -> {
                addLog("UDP5000 first RTP packet sequence=${signal.sequence}")
                updateSubsystems {
                    it.copy(
                        udpTx = UdpTxSubsystemState.TRANSMITTING,
                        overallProjection = OverallProjectionState.TRANSMITTING_UNCONFIRMED,
                    )
                }
                setPhase(LinkPhase.UDP_TRANSMITTING)
            }
            HudStreamSignalType.DELIVERY_ACKNOWLEDGED -> {
                updateSubsystems {
                    it.copy(
                        udpTx = UdpTxSubsystemState.TRANSMITTING,
                        ackRx = AckRxSubsystemState.RECEIVING,
                        overallProjection = OverallProjectionState.DELIVERY_ACKNOWLEDGED,
                    )
                }
                if (_state.value.phase == LinkPhase.ENCODER_STARTING) {
                    setPhase(LinkPhase.UDP_TRANSMITTING)
                }
                if (_state.value.phase == LinkPhase.UDP_TRANSMITTING) {
                    addLog("UDP5001 acknowledged RTP sequence=${signal.sequence}")
                    setPhase(LinkPhase.DELIVERY_ACKNOWLEDGED)
                }
            }
            HudStreamSignalType.ERROR -> {
                val detail = signal.detail ?: "unknown"
                addLog("VIDEO stream error: $detail (preserving BLE/Wi-Fi/TCP links)")
                val capturedTrace = hud?.trace?.value
                hud?.stop()
                hud = null
                streamTraceJob?.cancel()
                traceFailureMonitorJob?.cancel()
                clearMediaProjectionSession()
                hudRenderer = null
                syncHeartbeatProjectionFlag(streamingActive = false)
                _state.value = _state.value.copy(
                    hudRendererAvailable = isProjectionLinkReady(),
                    hudRendererActive = false,
                    projectionTrace = (capturedTrace ?: _state.value.projectionTrace).copy(
                        failureCondition = ProjectionFailureCondition.UDP_TRANSMISSION_FAILED,
                    ),
                )
                updateSubsystems {
                    it.copy(
                        encoder = EncoderSubsystemState.ERROR,
                        udpTx = UdpTxSubsystemState.ERROR,
                        ackRx = AckRxSubsystemState.STOPPED,
                        renderer = RendererSubsystemState.ERROR,
                        overallProjection = OverallProjectionState.FAILED,
                        projectionVerified = ProjectionVerifiedState.UNVERIFIED,
                        projectionErrorDetail = detail,
                    )
                }
                if (isProjectionLinkReady()) {
                    projectionState.forceBackToTcpReadyForRetry()
                    _state.value = _state.value.copy(phase = LinkPhase.TCP_READY)
                } else {
                    setPhase(LinkPhase.ERROR)
                }
            }
            HudStreamSignalType.STOPPED -> {
                _state.value = _state.value.copy(hudRendererActive = false)
            }
        }
    }

    private fun onHeartbeatLost() {
        scope.launch {
            if (manualDisconnectRequested) return@launch
            addLog("LINK ERROR [${_state.value.phase}]: TCP heartbeat lost")
            setPhase(LinkPhase.ERROR)
            hud?.stop()
            hud = null
            streamTraceJob?.cancel()
            traceFailureMonitorJob?.cancel()
            clearMediaProjectionSession()
            hudRenderer = null
            teardownScope.launch { tcp.stop(null) }
            _state.value = _state.value.copy(
                tcpReadiness = TcpReadiness(),
                tcpHeartbeat = _state.value.tcpHeartbeat.copy(connected = false, lost = true),
                hudRendererAvailable = false,
                hudRendererActive = false,
            )
            updateSubsystems {
                it.copy(
                    tcp = TcpSubsystemState.ERROR,
                    overallProjection = OverallProjectionState.FAILED,
                )
            }
            if (store.autoReconnect) {
                scheduleReconnect("TCP heartbeat lost")
            }
        }
    }

    private fun onWifiLost() {
        scope.launch {
            if (manualDisconnectRequested) return@launch
            addLog("LINK ERROR [${_state.value.phase}]: cluster Wi-Fi network lost")
            setPhase(LinkPhase.ERROR)
            hud?.stop()
            hud = null
            streamTraceJob?.cancel()
            traceFailureMonitorJob?.cancel()
            clearMediaProjectionSession()
            hudRenderer = null
            val netToStop = tcpNetwork
            tcpNetwork = null
            teardownScope.launch {
                tcp.stop(null)
                if (netToStop != null) wifi.disconnect()
            }
            _state.value = _state.value.copy(
                wifiConnected = false,
                tcpReadiness = TcpReadiness(),
                hudRendererAvailable = false,
                hudRendererActive = false,
            )
            updateSubsystems {
                it.copy(
                    wifi = WifiSubsystemState.UNAVAILABLE,
                    tcp = TcpSubsystemState.DISCONNECTED,
                    overallProjection = OverallProjectionState.FAILED,
                )
            }
            if (store.autoReconnect) {
                scheduleReconnect("cluster Wi-Fi network lost")
            }
        }
    }

    private fun scheduleReconnect(reason: String) {
        if (manualDisconnectRequested || !store.autoReconnect || reconnectJob?.isActive == true) return
        reconnectJob = scope.launch {
            addLog("BLE reconnect scheduled: $reason; max retries=${ReconnectBackoff.delaysMillis.size}")
            for ((attempt, waitMs) in ReconnectBackoff.delaysMillis.withIndex()) {
                delay(waitMs)
                if (manualDisconnectRequested || !store.autoReconnect) return@launch
                if (!connectMutex.tryLock()) continue
                val currentJob = coroutineContext[Job]
                connectJob = currentJob
                val generation = operationGeneration.incrementAndGet()
                try {
                    addLog("BLE reconnect attempt ${attempt + 1}/${ReconnectBackoff.delaysMillis.size}")
                    teardownForReconnect()
                    performConnect(forceRescan = true, generation = generation)
                    return@launch
                } catch (cancelled: CancellationException) {
                    if (manualDisconnectRequested) return@launch
                    addLog("BLE reconnect cancelled: ${cancelled.message ?: "<no message>"}")
                } catch (error: Exception) {
                    addLog("BLE reconnect attempt ${attempt + 1} failed: ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
                    teardownForReconnect()
                    setPhase(LinkPhase.ERROR)
                } finally {
                    if (connectJob === currentJob) connectJob = null
                    connectMutex.unlock()
                }
            }
            if (!manualDisconnectRequested) {
                addLog("BLE reconnect exhausted after ${ReconnectBackoff.delaysMillis.size} attempts")
                withContext(NonCancellable + Dispatchers.IO) {
                    wifi.restoreSavedWifiState()
                }
                setPhase(LinkPhase.ERROR)
            }
        }
    }

    private suspend fun teardownLeftoverLinksIfNeeded() {
        if (ble.activeSessionId != null || tcpNetwork != null || wifi.activeNetwork != null || hud != null) {
            teardownForReconnect()
        }
    }

    private suspend fun teardownForReconnect() {
        streamStatsJob?.cancel()
        streamStatsJob = null
        streamTraceJob?.cancel()
        streamTraceJob = null
        traceFailureMonitorJob?.cancel()
        traceFailureMonitorJob = null
        projectionNavSessionActive = false
        hud?.stop()
        hud = null
        clearMediaProjectionSession()
        hudRenderer = null
        val netToStop = tcpNetwork
        tcpNetwork = null
        ble.disconnect()
        voltageTracker.reset()
        withContext(NonCancellable + Dispatchers.IO) {
            tcp.stop(netToStop)
            wifi.disconnect()
        }
        _state.value = _state.value.copy(
            sessionId = null,
            wifiConnected = false,
            wifiSsid = null,
            localIpv4 = null,
            tcpReadiness = TcpReadiness(),
            tcpHeartbeat = TcpHeartbeatState(),
            streamStats = StreamStats(),
            hudRendererAvailable = false,
            hudRendererActive = false,
            navSnapshot = NavBleSnapshot(false, 0, 0, 0, 0),
        )
        ble.navProvider = ::effectiveBleNavSnapshot
    }

    private fun ensureOperationCurrent(generation: Long) {
        if (manualDisconnectRequested || generation != operationGeneration.get()) {
            throw CancellationException("Connection operation was superseded")
        }
    }

    private suspend fun cleanupAfterConnectFailure() {
        streamStatsJob?.cancel()
        streamStatsJob = null
        streamTraceJob?.cancel()
        streamTraceJob = null
        traceFailureMonitorJob?.cancel()
        traceFailureMonitorJob = null
        projectionNavSessionActive = false
        hud?.stop()
        hud = null
        clearMediaProjectionSession()
        hudRenderer = null
        val netToStop = tcpNetwork
        tcpNetwork = null
        ble.disconnect()
        voltageTracker.reset()
        withContext(NonCancellable + Dispatchers.IO) {
            tcp.stop(network = netToStop)
            wifi.disconnect()
            wifi.restoreSavedWifiState()
        }
        _state.value = _state.value.copy(
            sessionId = null,
            wifiConnected = false,
            wifiSsid = null,
            localIpv4 = null,
            tcpReadiness = TcpReadiness(),
            tcpHeartbeat = TcpHeartbeatState(),
            streamStats = StreamStats(),
            hudRendererAvailable = false,
            hudRendererActive = false,
            navSnapshot = NavBleSnapshot(false, 0, 0, 0, 0),
        )
        ble.navProvider = ::effectiveBleNavSnapshot
    }

    private companion object {
        const val MAX_UNKNOWN_PACKETS = 100
    }
}
