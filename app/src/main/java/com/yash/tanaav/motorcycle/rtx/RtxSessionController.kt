package com.yash.tanaav.motorcycle.rtx

import android.content.Context
import android.net.Network
import com.andrerinas.openheadunit.utils.AppLog
import com.yash.tanaav.motorcycle.OffscreenProjectionBridge
import com.yash.tanaav.motorcycle.RtxClusterSettings
import com.yash.tanaav.motorcycle.RtxNavSnapshot
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch

/**
 * Single owner coordinating the extracted DashNav RTX 300 BLE/Wi-Fi/TCP/UDP stack
 * independently from Open Headunit's Android Auto receiver session.
 *
 * Losing the motorcycle Wi-Fi or ignition NEVER disconnects Android Auto or stops the
 * offscreen EGL bridge.
 */
class RtxSessionController(
    private val context: Context,
    private val clusterSettings: RtxClusterSettings,
    private val bridge: OffscreenProjectionBridge,
    private val encoderSink: VirtualRtxEncoderSink
) {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val settingsStore = SettingsStore(context)
    private val wifiConnector = RtxWifiConnector(context, settingsStore)
    private val adaptiveFps = AdaptiveFpsController()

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
    }

    fun startMotorcycleConnection() {
        if (connectJob?.isActive == true) return
        if (!RtxBleClient.hasScanAndConnectPermissions(context)) {
            _linkState.value = LinkState(
                phase = LinkPhase.IDLE,
                statusDetail = "Bluetooth scan/connect permission required"
            )
            return
        }
        connectJob = scope.launch {
            try {
                _linkState.value = LinkState(phase = LinkPhase.SCANNING_BLE, statusDetail = "Scanning for TVS cluster…")
                val ble = RtxBleClient(
                    context = context,
                    settingsStore = settingsStore,
                    onTelemetryUpdate = { fn -> _telemetry.value = fn(_telemetry.value) },
                    telemetrySnapshot = { _telemetry.value },
                    navSnapshot = { latestNav },
                    onDisconnected = { onBleDisconnected() }
                )
                bleClient = ble
                val creds = ble.scanAndHandshake(forceFreshScan = false)
                _linkState.value = _linkState.value.copy(
                    phase = LinkPhase.CONNECTING_WIFI,
                    statusDetail = "Joining cluster Wi-Fi…",
                    clusterName = creds.ssid,
                    clusterMac = creds.macAddress
                )
                val network = wifiConnector.connect(
                    ssid = creds.ssid,
                    password = creds.password,
                    onSendBleWifiTrigger = { ble.triggerClusterWifiRadio() },
                    onStatusUpdate = { msg -> _linkState.value = _linkState.value.copy(statusDetail = msg) },
                    onNetworkLost = { onWifiLost() }
                )
                activeNetwork = network
                val tcp = RtxTcpClients(
                    network = network,
                    onHeartbeatSuccess = {
                        _linkState.value = _linkState.value.copy(isHeartbeating = true)
                    },
                    onHeartbeatLost = {
                        _linkState.value = _linkState.value.copy(isHeartbeating = false)
                    }
                )
                tcpClients = tcp
                tcp.start(wifiConnector.getLocalIpv4(network))
                tcp.setProjectionActive(true, immediate = true)

                // Restart encoder in live motorcycle UDP mode (zero-copy ANDROID_AUTO_EGL).
                encoderSink.stop()
                val ok = encoderSink.start(motorcycleNetwork = network)
                _linkState.value = _linkState.value.copy(
                    phase = if (ok) LinkPhase.STREAMING else LinkPhase.BLE_CONNECTED,
                    hasWifiNetwork = true,
                    statusDetail = if (ok) "Streaming live AA to RTX 300" else "Encoder failed — BLE active"
                )
            } catch (t: Throwable) {
                AppLog.e("TanaavRTX: motorcycle connection failed", t)
                _linkState.value = LinkState(
                    phase = LinkPhase.IDLE,
                    statusDetail = "Failed: ${t.message ?: t.javaClass.simpleName}"
                )
                stopInternal(restoreWifi = false)
            }
        }
    }

    fun stopMotorcycleConnection() {
        connectJob?.cancel()
        connectJob = null
        scope.launch {
            stopInternal(restoreWifi = true)
        }
    }

    fun onDestroy() {
        connectJob?.cancel()
        connectJob = null
        stopInternal(restoreWifi = true)
    }

    private fun onBleDisconnected() {
        AppLog.w("TanaavRTX: BLE disconnected (AA receiver stays alive)")
        stopVideoAndTcpOnly()
        _linkState.value = _linkState.value.copy(
            phase = LinkPhase.IDLE,
            hasWifiNetwork = false,
            isHeartbeating = false,
            statusDetail = "Motorcycle BLE disconnected"
        )
    }

    private fun onWifiLost() {
        AppLog.w("TanaavRTX: Motorcycle Wi-Fi lost (AA receiver stays alive)")
        stopVideoAndTcpOnly()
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

    private fun stopInternal(restoreWifi: Boolean) {
        stopVideoAndTcpOnly()
        if (restoreWifi) {
            runCatching { wifiConnector.restoreSavedWifiStateAfterSession() }
        }
        runCatching { bleClient?.close() }
        bleClient = null
        adaptiveFps.reset()
        _linkState.value = LinkState(phase = LinkPhase.IDLE, statusDetail = "Disconnected")
    }

    companion object {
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
