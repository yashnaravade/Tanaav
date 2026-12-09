package com.tanaav.cockpit.clusterlink

import android.annotation.SuppressLint
import android.bluetooth.BluetoothAdapter
import android.bluetooth.BluetoothDevice
import android.bluetooth.BluetoothGatt
import android.bluetooth.BluetoothGattCallback
import android.bluetooth.BluetoothGattCharacteristic
import android.bluetooth.BluetoothGattDescriptor
import android.bluetooth.BluetoothManager
import android.bluetooth.BluetoothProfile
import android.bluetooth.le.BluetoothLeScanner
import android.bluetooth.le.ScanCallback
import android.bluetooth.le.ScanFilter
import android.bluetooth.le.ScanResult
import android.bluetooth.le.ScanSettings
import android.content.Context
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.os.ParcelUuid
import android.os.SystemClock
import com.tanaav.protocol.BleSessionRegistry
import com.tanaav.protocol.BleGattStatus
import com.tanaav.protocol.ClusterCallFlag
import com.tanaav.protocol.ClusterMusicState
import com.tanaav.protocol.DisconnectForensics
import com.tanaav.protocol.NavBleSnapshot
import com.tanaav.protocol.RtxBleEvent
import com.tanaav.protocol.RtxBleFrameCodec
import com.tanaav.protocol.RtxBleRxParser
import com.tanaav.protocol.RtxBleTxEncoder
import com.tanaav.protocol.RtxConstants
import com.tanaav.protocol.SpeedTelemetryEvent
import com.tanaav.protocol.UnknownFrameEvent
import com.tanaav.protocol.WifiCredentialOrigin
import com.tanaav.protocol.WifiPasswordEvent
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableSharedFlow
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.SharedFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.launch
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withTimeoutOrNull
import java.util.ArrayDeque
import java.util.Calendar
import java.util.UUID
import java.util.concurrent.atomic.AtomicBoolean

enum class BleLinkState { IDLE, SCANNING, HANDSHAKING, CONNECTED, ERROR }

data class BleDisconnectEvent(
    val sessionId: String,
    val status: Int,
    val forensics: DisconnectForensics? = null,
)

data class BleWifiCredential(
    val password: String,
    val origin: WifiCredentialOrigin,
)

class ClusterBleLink(
    private val context: Context,
    private val bondStore: BleBondStore,
    private val scope: CoroutineScope,
    private val onDiagnostic: (String) -> Unit = {},
    private val diagnostics: ProtocolDiagnosticsRecorder = ProtocolDiagnosticsRecorder(),
    private val tcpReadyProvider: () -> Boolean = { false },
) {
    private val bluetoothManager = context.getSystemService(Context.BLUETOOTH_SERVICE) as? BluetoothManager
    private val parser = RtxBleRxParser()
    private val sessionRegistry = BleSessionRegistry()
    private val connectMutex = Mutex()
    private val _state = MutableStateFlow(BleLinkState.IDLE)
    val state: StateFlow<BleLinkState> = _state
    private val _events = MutableSharedFlow<RtxBleEvent>(extraBufferCapacity = 128)
    val events: SharedFlow<RtxBleEvent> = _events
    private val _disconnectEvents = MutableSharedFlow<BleDisconnectEvent>(extraBufferCapacity = 4)
    val disconnectEvents: SharedFlow<BleDisconnectEvent> = _disconnectEvents
    private val _lastDisconnectForensics = MutableStateFlow<DisconnectForensics?>(null)
    val lastDisconnectForensics: StateFlow<DisconnectForensics?> = _lastDisconnectForensics
    private val mainHandler = Handler(Looper.getMainLooper())
    private val sessionLock = Any()
    @Volatile private var activeSession: GattSession? = null
    private var activeScanner: BluetoothLeScanner? = null
    private var activeScanCallback: ScanCallback? = null
    private var activeScanResult: CompletableDeferred<Pair<BluetoothDevice, String>>? = null
    private var nextAttemptId = 0L
    private val unknownFrameLogTimes = mutableMapOf<Int, Long>()
    @Volatile private var lastLogged5acdHex: String? = null
    @Volatile private var selectedDeviceName: String? = null
    @Volatile var navProvider: () -> NavBleSnapshot =
        { NavBleSnapshot(false, 0, 0, 0, 0) }
    @Volatile var navFramesSentCount: Long = 0L
        private set

    val connectedDeviceAddress: String?
        get() = activeSession?.let { it.gatt?.device?.address ?: it.device.address }
    val connectedDeviceName: String?
        get() = activeSession?.resolvedName ?: selectedDeviceName
    val activeSessionId: String?
        get() = activeSession?.id?.let(::formatSessionId)
    val activeCredentialOrigin: WifiCredentialOrigin
        get() = activeSession?.credentialOrigin ?: WifiCredentialOrigin.NONE

    private inner class GattSession(
        val id: Long,
        val attemptId: Long,
        val device: BluetoothDevice,
        val resolvedName: String,
    ) {
        val startedAtMs = SystemClock.elapsedRealtime()
        val password = CompletableDeferred<String>()
        val closed = AtomicBoolean(false)
        val lifecycleLock = Any()
        val queueLock = Any()
        val queue = ArrayDeque<ByteArray>()
        @Volatile var gatt: BluetoothGatt? = null
        @Volatile var ready = false
        @Volatile var cccdWriteStarted = false
        @Volatile var connectedOnce = false
        @Volatile var cachedPassword: String? = null
        @Volatile var credentialOrigin: WifiCredentialOrigin = WifiCredentialOrigin.NONE
        @Volatile var lastTelemetryAtMs: Long? = null
        @Volatile var lastKeepaliveAtMs: Long? = null
        @Volatile var lastIgnitionOn: Boolean? = null
        @Volatile var lastUnknownOpcodeHex: String? = null
        @Volatile var lastUnknownAtMs: Long? = null
        @Volatile var last5acdHex: String? = null
        @Volatile var last5acdAtMs: Long? = null
        var txInFlight = false
        var txStartedMs = 0L
        var pendingWrite: ByteArray? = null
        var busyRetryCount = 0
        var keepaliveJob: Job? = null
        var cccdTimeoutJob: Job? = null
        var writeWatchdogJob: Job? = null
        var firstKeepaliveLogged = false
        var lastRiderFrame: ByteArray? = null
        var lastDateFrame: ByteArray? = null
    }

    suspend fun connect(forceRescan: Boolean = false): String? =
        connectWithCredentials(forceRescan = forceRescan, requireFreshWifiPassword = false)?.password

    @SuppressLint("MissingPermission")
    suspend fun connectWithCredentials(
        forceRescan: Boolean = false,
        requireFreshWifiPassword: Boolean = false,
    ): BleWifiCredential? = connectMutex.withLock {
        if (!forceRescan) {
            activeSession?.let { current ->
                val existingPw = current.cachedPassword
                val origin = current.credentialOrigin
                if (!current.closed.get() && existingPw != null &&
                    (!requireFreshWifiPassword || origin == WifiCredentialOrigin.FRESH_BLE)
                ) {
                    return@withLock BleWifiCredential(existingPw, origin)
                }
            }
        }
        selectedDeviceName = null
        synchronized(unknownFrameLogTimes) { unknownFrameLogTimes.clear() }
        lastLogged5acdHex = null
        val adapter = bluetoothManager?.adapter ?: return@withLock null
        if (!adapter.isEnabled) throw IllegalStateException("Bluetooth is disabled")
        val scanner = adapter.bluetoothLeScanner ?: throw IllegalStateException("BLE scanner unavailable")
        val attemptId = synchronized(this) { ++nextAttemptId }

        val deviceAndName = if (!forceRescan) {
            findAlreadyConnected()?.let { it.first to it.second }
        } else {
            null
        } ?: scanForCluster(scanner, attemptId) ?: run {
            onDiagnostic("BLE scan timed out after 10000ms; no matching TVS device")
            _state.value = BleLinkState.IDLE
            return@withLock null
        }
        val (device, clusterName) = deviceAndName
        if (attemptId != synchronized(this) { nextAttemptId }) throw CancellationException("BLE connection attempt was cancelled")

        // Never reuse a cached Wi-Fi password recorded against a different cluster MAC.
        if (bondStore.wifiCredentialMac != null &&
            !bondStore.wifiCredentialMac.equals(device.address, ignoreCase = true)
        ) {
            onDiagnostic("BLE clearing cached Wi-Fi credential from previous cluster MAC")
            bondStore.clearCachedWifiPassword()
        }
        if (forceRescan || requireFreshWifiPassword) {
            onDiagnostic("BLE waiting for fresh 0x29 Wi-Fi password (requireFresh=$requireFreshWifiPassword, forceRescan=$forceRescan)")
        }

        activeSession?.let { closeSession(it, disconnectGatt = true) }
        val sessionId = sessionRegistry.begin()
            ?: throw IllegalStateException("A BLE GATT session is already active")
        val session = GattSession(sessionId, attemptId, device, clusterName)
        synchronized(sessionLock) { activeSession = session }
        selectedDeviceName = clusterName
        diagnostics.setSessionId(formatSessionId(sessionId))
        bondStore.bondMac = device.address
        bondStore.bondName = clusterName
        _state.value = BleLinkState.HANDSHAKING

        try {
            val createdGatt = device.connectGatt(
                context,
                false,
                createGattCallback(session),
                BluetoothDevice.TRANSPORT_LE,
            ) ?: throw IllegalStateException("BluetoothDevice.connectGatt returned null")
            val attached = synchronized(session.lifecycleLock) {
                if (session.closed.get()) {
                    false
                } else {
                    session.gatt = createdGatt
                    true
                }
            }
            if (!attached) {
                try { createdGatt.disconnect() } catch (_: Exception) {}
                try { createdGatt.close() } catch (_: Exception) {}
                throw CancellationException("BLE session closed during GATT connect")
            }
            if (!isCurrent(session)) throw CancellationException("BLE session closed during GATT connect")
            val receivedPassword = withTimeoutOrNull(PASSWORD_TIMEOUT_MS) { session.password.await() }
            val fallbackPassword = if (
                receivedPassword == null &&
                    !requireFreshWifiPassword &&
                    (bondStore.wifiCredentialMac == null || bondStore.wifiCredentialMac.equals(device.address, ignoreCase = true))
            ) {
                bondStore.wifiPassword
            } else {
                null
            }
            val password = receivedPassword ?: fallbackPassword
            if (password.isNullOrBlank()) {
                val msg = if (requireFreshWifiPassword) {
                    "Cluster did not emit fresh 0x29 Wi-Fi password within ${PASSWORD_TIMEOUT_MS}ms (fresh-only mode)"
                } else {
                    "Timed out waiting for cluster Wi-Fi password"
                }
                onDiagnostic("BLE 0x29 password unavailable requireFresh=$requireFreshWifiPassword cachedFallback=false")
                throw IllegalStateException(msg)
            }
            val origin = if (receivedPassword != null) WifiCredentialOrigin.FRESH_BLE else WifiCredentialOrigin.CACHED_STORE
            session.cachedPassword = password
            session.credentialOrigin = origin
            bondStore.wifiPassword = password
            bondStore.wifiCredentialMac = device.address
            bondStore.wifiCredentialOriginName = origin.name
            if (receivedPassword == null) {
                onDiagnostic("BLE 0x29 password wait timed out; cached fallback used len=${password.length} origin=${origin.name}")
            }
            if (!isCurrent(session)) throw CancellationException("BLE session closed before handshake completed")
            _state.value = BleLinkState.CONNECTED
            BleWifiCredential(password, origin)
        } catch (cancelled: CancellationException) {
            closeSession(session, disconnectGatt = true)
            throw cancelled
        } catch (error: Exception) {
            onDiagnostic("BLE session ${formatSessionId(session.id)} failed: ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
            closeSession(session, disconnectGatt = true)
            _state.value = BleLinkState.ERROR
            throw error
        }
    }

    @SuppressLint("MissingPermission")
    private fun findAlreadyConnected(): Pair<BluetoothDevice, String>? {
        val candidates = bluetoothManager?.getConnectedDevices(BluetoothProfile.GATT) ?: return null
        for (candidate in candidates) {
            val name = resolveClusterName(candidate.address, candidate.name, null) ?: continue
            if (!bondStore.bondLockEnabled || bondStore.bondMac == null ||
                bondStore.bondMac.equals(candidate.address, ignoreCase = true)
            ) {
                onDiagnostic("BLE connected GATT match name=$name mac=${candidate.address}")
                return candidate to name
            }
        }
        return null
    }

    @SuppressLint("MissingPermission")
    private suspend fun scanForCluster(
        scanner: BluetoothLeScanner,
        attemptId: Long,
    ): Pair<BluetoothDevice, String>? {
        _state.value = BleLinkState.SCANNING
        val deferred = CompletableDeferred<Pair<BluetoothDevice, String>>()
        val callback = object : ScanCallback() {
            override fun onScanResult(callbackType: Int, result: ScanResult) {
                if (attemptId != synchronized(this@ClusterBleLink) { nextAttemptId }) return
                val resolvedName = resolveClusterName(
                    result.device.address,
                    result.device.name,
                    result.scanRecord?.deviceName,
                )
                if (resolvedName != null &&
                    (!bondStore.bondLockEnabled || bondStore.bondMac == null ||
                        bondStore.bondMac.equals(result.device.address, ignoreCase = true))
                ) {
                    if (deferred.complete(result.device to resolvedName)) {
                        selectedDeviceName = resolvedName
                        onDiagnostic("BLE scan match name=$resolvedName mac=${result.device.address}")
                    }
                }
            }

            override fun onScanFailed(errorCode: Int) {
                deferred.completeExceptionally(IllegalStateException("BLE scan failed: $errorCode"))
            }
        }
        synchronized(this) {
            activeScanner = scanner
            activeScanCallback = callback
            activeScanResult = deferred
        }
        try {
            val filter = ScanFilter.Builder()
                .setServiceUuid(ParcelUuid(UUID.fromString(RtxConstants.SERVICE_UUID)))
                .build()
            scanner.startScan(
                listOf(filter),
                ScanSettings.Builder().setScanMode(ScanSettings.SCAN_MODE_LOW_LATENCY).build(),
                callback,
            )
            return withTimeoutOrNull(SCAN_TIMEOUT_MS) { deferred.await() }
        } finally {
            synchronized(this) {
                if (activeScanCallback === callback) {
                    activeScanner = null
                    activeScanCallback = null
                    activeScanResult = null
                }
            }
            try { scanner.stopScan(callback) } catch (_: Exception) {}
        }
    }

    private fun createGattCallback(session: GattSession) = object : BluetoothGattCallback() {
        override fun onConnectionStateChange(gatt: BluetoothGatt, status: Int, newState: Int) {
            if (!isCurrent(session, gatt)) return
            onDiagnostic("BLE session ${formatSessionId(session.id)} GATT state=$newState status=$status")
            diagnostics.recordEvent(
                formatSessionId(session.id),
                "BLE",
                "GATT state=$newState; ${BleGattStatus.description(status)}",
                gattStatus = status,
                decodedFields = mapOf("state" to newState.toString()),
            )
            if (status != BluetoothGatt.GATT_SUCCESS) {
                onDiagnostic("BLE GATT connection error status=$status state=$newState")
            }
            if (newState == BluetoothProfile.STATE_CONNECTED && status == BluetoothGatt.GATT_SUCCESS) {
                val shouldDiscover = synchronized(session.lifecycleLock) {
                    session.connectedOnce = true
                    !session.ready && !session.cccdWriteStarted
                }
                if (shouldDiscover && !gatt.discoverServices()) {
                    failSession(session, gatt, "discoverServices rejected")
                }
            } else if (newState == BluetoothProfile.STATE_DISCONNECTED) {
                val wasUnexpected = session.connectedOnce && !session.closed.get()
                val forensics = if (wasUnexpected) {
                    recordDisconnectForensics(session, status, "STATE_DISCONNECTED")
                } else {
                    null
                }
                session.password.completeExceptionally(
                    IllegalStateException("BLE disconnected (GATT status=$status)"),
                )
                closeSession(session, disconnectGatt = false)
                _state.value = if (wasUnexpected) BleLinkState.ERROR else BleLinkState.IDLE
                if (wasUnexpected) {
                    _disconnectEvents.tryEmit(BleDisconnectEvent(formatSessionId(session.id), status, forensics))
                }
            } else if (status != BluetoothGatt.GATT_SUCCESS) {
                failSession(session, gatt, "GATT connection status=$status", status)
            }
        }

        override fun onServicesDiscovered(gatt: BluetoothGatt, status: Int) {
            if (!isCurrent(session, gatt)) return
            if (status != BluetoothGatt.GATT_SUCCESS) {
                failSession(session, gatt, "service discovery GATT status=$status", status)
                return
            }
            val alreadyStarted = synchronized(session.lifecycleLock) {
                if (session.ready || session.cccdWriteStarted) {
                    true
                } else {
                    session.cccdWriteStarted = true
                    false
                }
            }
            if (alreadyStarted) return
            val service = gatt.getService(UUID.fromString(RtxConstants.SERVICE_UUID))
            val notify = service?.getCharacteristic(UUID.fromString(RtxConstants.NOTIFY_CHAR_UUID))
            if (notify == null) {
                failSession(session, gatt, "TVS notification characteristic missing")
                return
            }
            gatt.requestConnectionPriority(BluetoothGatt.CONNECTION_PRIORITY_HIGH)
            if (!gatt.setCharacteristicNotification(notify, true)) {
                failSession(session, gatt, "setCharacteristicNotification rejected")
                return
            }
            val cccd = notify.getDescriptor(UUID.fromString(RtxConstants.CCCD_UUID))
            if (cccd == null) {
                onDiagnostic("BLE session ${formatSessionId(session.id)} CCCD missing; using notification fallback")
                initializeSessionOnce(session, gatt)
                return
            }
            val writeResult = if (Build.VERSION.SDK_INT >= 33) {
                gatt.writeDescriptor(cccd, BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE)
            } else {
                @Suppress("DEPRECATION")
                run {
                    cccd.value = BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE
                    if (gatt.writeDescriptor(cccd)) BluetoothGatt.GATT_SUCCESS else BluetoothGatt.GATT_FAILURE
                }
            }
            onDiagnostic("BLE session ${formatSessionId(session.id)} CCCD write requested result=$writeResult")
            if (writeResult != BluetoothGatt.GATT_SUCCESS) {
                failSession(session, gatt, "CCCD descriptor write rejected status=$writeResult", writeResult)
                return
            }
            val timeoutJob = scope.launch {
                delay(CCCD_TIMEOUT_MS)
                if (isCurrent(session, gatt) && !session.ready) {
                    onDiagnostic("BLE session ${formatSessionId(session.id)} CCCD callback timed out; starting TX fallback")
                    initializeSessionOnce(session, gatt)
                }
            }
            synchronized(session.lifecycleLock) {
                if (session.closed.get() || session.ready) {
                    timeoutJob.cancel()
                } else {
                    session.cccdTimeoutJob?.cancel()
                    session.cccdTimeoutJob = timeoutJob
                }
            }
        }

        override fun onDescriptorWrite(gatt: BluetoothGatt, descriptor: BluetoothGattDescriptor, status: Int) {
            if (!isCurrent(session, gatt) || descriptor.uuid != UUID.fromString(RtxConstants.CCCD_UUID)) return
            onDiagnostic("BLE session ${formatSessionId(session.id)} CCCD write result status=$status success=${status == BluetoothGatt.GATT_SUCCESS}")
            if (status == BluetoothGatt.GATT_SUCCESS) {
                initializeSessionOnce(session, gatt)
            } else {
                failSession(session, gatt, "CCCD descriptor write failed status=$status", status)
            }
        }

        override fun onCharacteristicChanged(
            gatt: BluetoothGatt,
            characteristic: BluetoothGattCharacteristic,
            value: ByteArray,
        ) {
            if (isCurrent(session, gatt) && characteristic.uuid == UUID.fromString(RtxConstants.NOTIFY_CHAR_UUID)) {
                handleNotification(session, characteristic.uuid.toString(), value)
            }
        }

        @Suppress("DEPRECATION")
        override fun onCharacteristicChanged(gatt: BluetoothGatt, characteristic: BluetoothGattCharacteristic) {
            if (isCurrent(session, gatt) && characteristic.uuid == UUID.fromString(RtxConstants.NOTIFY_CHAR_UUID)) {
                characteristic.value?.let { handleNotification(session, characteristic.uuid.toString(), it) }
            }
        }

        override fun onCharacteristicWrite(
            gatt: BluetoothGatt,
            characteristic: BluetoothGattCharacteristic,
            status: Int,
        ) {
            if (!isCurrent(session, gatt) || characteristic.uuid != UUID.fromString(RtxConstants.WRITE_CHAR_UUID)) return
            val pending = synchronized(session.queueLock) {
                if (!session.txInFlight) null else session.pendingWrite
            } ?: return
            @Suppress("DEPRECATION")
            val characteristicValue = if (Build.VERSION.SDK_INT < 33) characteristic.value else null
            if (characteristicValue != null && !characteristicValue.contentEquals(pending)) {
                onDiagnostic("BLE session ${formatSessionId(session.id)} ignored duplicate/stale TX callback")
                return
            }
            onDiagnostic("BLE session ${formatSessionId(session.id)} TX callback status=$status")
            session.writeWatchdogJob?.cancel()
            val completed = synchronized(session.queueLock) {
                if (!session.txInFlight || session.pendingWrite !== pending) {
                    false
                } else {
                    session.txInFlight = false
                    session.pendingWrite = null
                    if (status == BluetoothGatt.GATT_SUCCESS) session.busyRetryCount = 0
                    true
                }
            }
            if (!completed) return
            if (status != BluetoothGatt.GATT_SUCCESS) {
                onDiagnostic("BLE characteristic write error status=$status")
                diagnostics.recordEvent(
                    formatSessionId(session.id),
                    "BLE",
                    "TX characteristic write error",
                    gattStatus = status,
                )
                retryWrite(session, pending)
                return
            }
            scope.launch {
                delay(TX_WRITE_NEXT_DELAY_MS)
                drainWriteQueue(session)
            }
        }
    }

    private fun initializeSessionOnce(session: GattSession, gatt: BluetoothGatt) {
        if (!isCurrent(session, gatt) || !sessionRegistry.initializeCccdOnce(session.id)) return
        session.cccdTimeoutJob?.cancel()
        session.ready = true
        startKeepalive(session)
        drainWriteQueue(session)
    }

    private fun failSession(session: GattSession, gatt: BluetoothGatt, reason: String, status: Int? = null) {
        if (!isCurrent(session, gatt)) return
        val error = IllegalStateException(reason)
        onDiagnostic("BLE session ${formatSessionId(session.id)} error: ${error.message}")
        diagnostics.recordEvent(
            formatSessionId(session.id),
            "BLE",
            reason,
            gattStatus = status,
        )
        session.password.completeExceptionally(error)
        val unexpected = session.connectedOnce
        val forensics = if (unexpected) {
            recordDisconnectForensics(session, status ?: -1, reason)
        } else {
            null
        }
        closeSession(session, disconnectGatt = true)
        _state.value = BleLinkState.ERROR
        if (unexpected) {
            _disconnectEvents.tryEmit(BleDisconnectEvent(formatSessionId(session.id), status ?: -1, forensics))
        }
    }

    private fun handleNotification(session: GattSession, characteristicUuid: String, value: ByteArray) {
        if (!isCurrent(session)) return
        val clear = RtxBleFrameCodec.deobfuscate(value)
        val event = parser.parse(value)
        val now = SystemClock.elapsedRealtime()
        diagnostics.recordPacket(
            sessionId = formatSessionId(session.id),
            direction = DiagnosticDirection.RX,
            transport = "BLE",
            packet = clear,
            characteristicUuid = characteristicUuid,
            decodedFields = decodedFields(event, clear.size),
            unknownFields = unknownFields(event),
        )
        if (event is WifiPasswordEvent) {
            onDiagnostic("BLE 0x29 Wi-Fi password received len=${event.password.length} cachedFallback=false")
            session.cachedPassword = event.password
            session.credentialOrigin = WifiCredentialOrigin.FRESH_BLE
            bondStore.wifiPassword = event.password
            bondStore.wifiCredentialMac = session.device.address
            bondStore.wifiCredentialOriginName = WifiCredentialOrigin.FRESH_BLE.name
            if (!session.password.isCompleted) session.password.complete(event.password)
            scope.launch { if (isCurrent(session)) _events.emit(event) }
            return
        }
        session.lastTelemetryAtMs = now
        if (event is SpeedTelemetryEvent) {
            event.extended?.ignitionOn?.let { session.lastIgnitionOn = it }
        }
        if (event is UnknownFrameEvent) {
            val opcodeValue = if (clear.size >= 2) (u8(clear[0]) shl 8) or u8(clear[1]) else -1
            val opcodeHex = if (opcodeValue >= 0) "0x%04X".format(opcodeValue) else "unknown"
            session.lastUnknownOpcodeHex = opcodeHex
            session.lastUnknownAtMs = now
            if (opcodeValue == 0x5ACD) {
                val hex = clear.joinToString(" ") { "%02X".format(u8(it)) }
                session.last5acdHex = hex
                session.last5acdAtMs = now
            }
            logUnknownFrame(clear)
        }
        scope.launch { if (isCurrent(session)) _events.emit(event) }
    }

    private fun decodedFields(event: RtxBleEvent, frameLength: Int): Map<String, String> = when (event) {
        is com.tanaav.protocol.SpeedTelemetryEvent -> mapOf(
            "speedKmh" to event.speedometer.speedKmh.toString(),
            "rpm" to event.speedometer.rpm.toString(),
            "fuelPct" to (event.speedometer.fuelPct?.toString() ?: "unknown"),
            "throttlePct" to event.speedometer.throttlePct.toString(),
            "odometerKm" to (event.extended?.odometerKm?.toString() ?: "unknown"),
        )
        is com.tanaav.protocol.VehicleStatusEvent -> mapOf(
            "vehicleState1Raw" to event.telemetry.raw.byte3VehicleState.toString(),
            "serviceReminderRaw" to event.telemetry.raw.byte4ServiceReminder.toString(),
            "gearRaw" to event.telemetry.raw.byte5GearPosition.toString(),
            "batteryRaw" to event.telemetry.raw.byte6BatteryAndVehicleState.toString(),
            "softwareVersionRaw" to event.telemetry.raw.byte7SoftwareVersion.toString(),
            "diagnosticsRaw" to event.telemetry.raw.byte10VehicleDiagnostics.toString(),
            "turnIndicatorRaw" to event.telemetry.raw.byte12TurnIndicator.toString(),
            "tempTellTaleRaw" to event.telemetry.raw.byte13EngineTemperatureAndTellTale.toString(),
            "backlightModeRaw" to event.telemetry.raw.byte17BacklightAndVehicleMode.toString(),
            "confidence" to "Apache family; RTX 300 unverified",
        )
        is com.tanaav.protocol.EngineTelemetryEvent -> mapOf(
            "engineLoadRaw" to event.telemetry.raw.byte2EngineLoad.toString(),
            "batteryRaw" to event.telemetry.raw.byte11BatteryVoltage.toString(),
            "apacheBatteryVoltage" to event.telemetry.apache.batteryVoltage.toString(),
            "confidence" to "Apache family; RTX 300 unverified",
        )
        is com.tanaav.protocol.TpmsTelemetryEvent -> mapOf(
            "identifier" to event.telemetry.raw.sensorIdentifier.joinToString("") { "%02X".format(it) },
            "batteryRaw" to event.telemetry.raw.byte10Battery.toString(),
            "temperatureRaw" to event.telemetry.raw.byte11Temperature.toString(),
            "pressureRaw" to event.telemetry.apache.pressureRaw.toString(),
            "positionNibbleRaw" to event.telemetry.apache.positionNibble.toString(),
            "confidence" to "Apache family; RTX 300 unverified",
        )
        is com.tanaav.protocol.TripTelemetryEvent -> mapOf(
            "rangeKm" to (event.telemetry.cruisingRangeKm?.toString() ?: "unknown"),
            "tripDistanceKm" to (event.telemetry.tripDistanceKm?.toString() ?: "unknown"),
        )
        is com.tanaav.protocol.VoltageEvent -> mapOf("voltage" to event.decivolts.toString())
        is com.tanaav.protocol.LapTelemetryEvent -> mapOf("lap" to event.lap.toString())
        is com.tanaav.protocol.CallSwitchEvent -> mapOf("action" to event.action.name)
        is com.tanaav.protocol.MediaCommandEvent -> mapOf("command" to event.command.name)
        is WifiPasswordEvent -> mapOf("password" to "<redacted>")
        is UnknownFrameEvent -> mapOf("unknown" to "true", "length" to frameLength.toString())
    }

    private fun unknownFields(event: RtxBleEvent): Map<String, String> {
        val unknownOffsets = when (event) {
            is com.tanaav.protocol.VehicleStatusEvent -> setOf(8, 9, 11)
            is com.tanaav.protocol.TpmsTelemetryEvent -> (2..3).toSet() + (14..19).toSet()
            is UnknownFrameEvent -> (2 until event.rawFrame.size).toSet()
            else -> emptySet()
        }
        val frame = (event as? com.tanaav.protocol.RawFrameBleEvent)?.rawFrame ?: return emptyMap()
        return unknownOffsets.mapNotNull { offset ->
            frame.getOrNull(offset)?.let { "byte[$offset]" to "%02X".format(it) }
        }.toMap()
    }

    private fun logUnknownFrame(frame: ByteArray) {
        if (frame.size < 2) return
        val opcodeValue = (u8(frame[0]) shl 8) or u8(frame[1])
        val now = SystemClock.elapsedRealtime()
        val hex = frame.joinToString(" ") { "%02X".format(u8(it)) }
        val shouldLog = if (opcodeValue == 0x5ACD) {
            val changed = lastLogged5acdHex != hex
            synchronized(unknownFrameLogTimes) {
                val last = unknownFrameLogTimes[opcodeValue]
                if (changed || last == null || now - last >= 1_000L) {
                    unknownFrameLogTimes[opcodeValue] = now
                    lastLogged5acdHex = hex
                    true
                } else {
                    false
                }
            }
        } else {
            synchronized(unknownFrameLogTimes) {
                val last = unknownFrameLogTimes[opcodeValue]
                if (last == null || now - last >= UNKNOWN_LOG_INTERVAL_MS) {
                    unknownFrameLogTimes[opcodeValue] = now
                    true
                } else {
                    false
                }
            }
        }
        if (!shouldLog) return
        val opcode = "%04X".format(opcodeValue)
        onDiagnostic("BLE unknown opcode=0x$opcode frame=$hex")
    }

    private fun recordDisconnectForensics(
        session: GattSession,
        status: Int,
        reason: String,
    ): DisconnectForensics {
        val now = SystemClock.elapsedRealtime()
        val forensics = DisconnectForensics(
            timestampMs = System.currentTimeMillis(),
            gattStatus = status,
            statusDescription = BleGattStatus.description(status),
            sessionDurationMs = (now - session.startedAtMs).coerceAtLeast(0L),
            lastTelemetryAgeMs = session.lastTelemetryAtMs?.let { (now - it).coerceAtLeast(0L) },
            lastKeepaliveAgeMs = session.lastKeepaliveAtMs?.let { (now - it).coerceAtLeast(0L) },
            ignitionOn = session.lastIgnitionOn,
            tcpWasReady = tcpReadyProvider(),
            lastUnknownOpcodeHex = session.lastUnknownOpcodeHex,
            lastUnknownAgeMs = session.lastUnknownAtMs?.let { (now - it).coerceAtLeast(0L) },
            last5acdHex = session.last5acdHex,
            last5acdAgeMs = session.last5acdAtMs?.let { (now - it).coerceAtLeast(0L) },
        )
        _lastDisconnectForensics.value = forensics
        diagnostics.recordEvent(
            sessionId = formatSessionId(session.id),
            transport = "BLE_DISCONNECT",
            detail = "Disconnect forensics ($reason)",
            gattStatus = status,
            decodedFields = buildMap {
                put("statusDesc", forensics.statusDescription)
                put("sessionDurationMs", forensics.sessionDurationMs.toString())
                forensics.lastTelemetryAgeMs?.let { put("lastTelemetryAgeMs", it.toString()) }
                forensics.lastKeepaliveAgeMs?.let { put("lastKeepaliveAgeMs", it.toString()) }
                forensics.ignitionOn?.let { put("ignitionOn", it.toString()) }
                put("tcpWasReady", forensics.tcpWasReady.toString())
                forensics.lastUnknownOpcodeHex?.let { put("lastUnknownOpcode", it) }
                forensics.lastUnknownAgeMs?.let { put("lastUnknownAgeMs", it.toString()) }
                forensics.last5acdHex?.let { put("last5acdFrame", it) }
                forensics.last5acdAgeMs?.let { put("last5acdAgeMs", it.toString()) }
            },
        )
        val deltaText = forensics.last5acdAgeMs?.let { "${it}ms after 0x5ACD" } ?: "no 0x5ACD seen"
        onDiagnostic(
            "BLE disconnect forensics status=$status (${forensics.statusDescription}), " +
                "duration=${forensics.sessionDurationMs}ms, ignition=${forensics.ignitionOn}, " +
                "tcpReady=${forensics.tcpWasReady}, $deltaText",
        )
        return forensics
    }

    private fun enqueue(session: GattSession, frame: ByteArray) {
        if (!isCurrent(session) || !session.ready) return
        val clearTx = RtxBleFrameCodec.deobfuscate(frame)
        diagnostics.recordPacket(
            sessionId = formatSessionId(session.id),
            direction = DiagnosticDirection.TX,
            transport = "BLE",
            packet = clearTx,
            characteristicUuid = RtxConstants.WRITE_CHAR_UUID,
            decodedFields = mapOf("length" to clearTx.size.toString()),
        )
        if (clearTx.size >= 2 && clearTx[0] == 0x5b.toByte()) {
            when (u8(clearTx[1])) {
                0x52 -> {
                    onDiagnostic("BLE TX control opcode=0x52 init-rider")
                    session.lastRiderFrame = frame.copyOf()
                }
                0x7e -> {
                    onDiagnostic("BLE TX control opcode=0x7E init-date")
                    session.lastDateFrame = frame.copyOf()
                }
                0x4a -> {
                    session.lastKeepaliveAtMs = SystemClock.elapsedRealtime()
                    if (!session.firstKeepaliveLogged) {
                        session.firstKeepaliveLogged = true
                        onDiagnostic("BLE TX control opcode=0x4A first-keepalive")
                    }
                }
            }
        }
        synchronized(session.queueLock) {
            session.queue.addLast(frame.copyOf())
            while (session.queue.size > TX_QUEUE_LIMIT) session.queue.removeFirst()
        }
        drainWriteQueue(session)
    }

    @SuppressLint("MissingPermission")
    private fun drainWriteQueue(session: GattSession) {
        if (!isCurrent(session) || !session.ready) return
        val frame: ByteArray
        synchronized(session.queueLock) {
            if (session.txInFlight) return
            frame = session.queue.pollFirst() ?: return
            session.txInFlight = true
            session.txStartedMs = SystemClock.elapsedRealtime()
            session.pendingWrite = frame
        }
        val gatt = session.gatt
        val characteristic = gatt
            ?.getService(UUID.fromString(RtxConstants.SERVICE_UUID))
            ?.getCharacteristic(UUID.fromString(RtxConstants.WRITE_CHAR_UUID))
        if (gatt == null || characteristic == null || !isCurrent(session, gatt)) {
            synchronized(session.queueLock) { session.txInFlight = false; session.pendingWrite = null }
            return
        }
        val result = try {
            if (Build.VERSION.SDK_INT >= 33) {
                gatt.writeCharacteristic(
                    characteristic,
                    frame,
                    BluetoothGattCharacteristic.WRITE_TYPE_DEFAULT,
                )
            } else {
                @Suppress("DEPRECATION")
                run {
                    characteristic.writeType = BluetoothGattCharacteristic.WRITE_TYPE_DEFAULT
                    characteristic.value = frame
                    if (gatt.writeCharacteristic(characteristic)) BluetoothGatt.GATT_SUCCESS else BluetoothGatt.GATT_FAILURE
                }
            }
        } catch (error: Exception) {
            onDiagnostic("BLE write exception: ${error.javaClass.simpleName}: ${error.message ?: "<no message>"}")
            BluetoothGatt.GATT_FAILURE
        }
        if (result != BluetoothGatt.GATT_SUCCESS) {
            onDiagnostic("BLE characteristic write request rejected status=$result")
            retryWrite(session, frame)
            return
        }
        val sentAt = session.txStartedMs
        val watchdog = scope.launch {
            delay(WRITE_WATCHDOG_MS)
            val timedOut = synchronized(session.queueLock) {
                if (session.txInFlight && session.txStartedMs == sentAt) {
                    session.txInFlight = false
                    session.pendingWrite = null
                    true
                } else {
                    false
                }
            }
            if (timedOut && isCurrent(session)) {
                onDiagnostic("BLE write callback watchdog expired after ${WRITE_WATCHDOG_MS}ms")
                retryWrite(session, frame)
            }
        }
        synchronized(session.lifecycleLock) {
            if (session.closed.get()) {
                watchdog.cancel()
            } else {
                session.writeWatchdogJob?.cancel()
                session.writeWatchdogJob = watchdog
            }
        }
    }

    private fun retryWrite(session: GattSession, frame: ByteArray) {
        val shouldRetry = synchronized(session.queueLock) {
            session.txInFlight = false
            session.pendingWrite = null
            if (session.busyRetryCount >= MAX_WRITE_RETRIES) {
                session.busyRetryCount = 0
                false
            } else {
                session.busyRetryCount++
                session.queue.addFirst(frame)
                true
            }
        }
        if (!shouldRetry) {
            onDiagnostic("BLE write dropped after $MAX_WRITE_RETRIES retries")
            return
        }
        scope.launch {
            delay(WRITE_RETRY_DELAY_MS)
            drainWriteQueue(session)
        }
    }

    private fun startKeepalive(session: GattSession) {
        synchronized(session.lifecycleLock) {
            if (session.closed.get() || session.keepaliveJob?.isActive == true || !isCurrent(session)) return
            val job = scope.launch(Dispatchers.IO) {
                enqueue(session, RtxBleTxEncoder.buildInitRiderFrame("Tanaav"))
                delay(300)
                enqueue(session, RtxBleTxEncoder.buildInitDateFrame())
                // Match DashNav rm.smali:1665 pushImmediateNavFrame() immediately after handshake init.
                val initialNav = navProvider()
                enqueue(
                    session,
                    RtxBleTxEncoder.buildNavFrame(
                        snapshot = initialNav,
                        modeByte = if (initialNav.isNavigating) 0xFF else 0x00,
                    ),
                )
                navFramesSentCount++
                var wasNavigating = initialNav.isNavigating
                while (isCurrent(session) && session.ready) {
                    val battery = getBatteryPct()
                    val keepalive = RtxBleTxEncoder.buildKeepaliveFrameNow(
                        signalBars = 4,
                        batteryPct = battery,
                        callFlag = ClusterCallFlag.IDLE,
                    )
                    enqueue(session, keepalive)
                    val nav = navProvider()
                    if (nav.isNavigating) {
                        enqueue(session, RtxBleTxEncoder.buildNavFrame(nav, modeByte = 0xFF))
                        navFramesSentCount++
                        delay(RtxConstants.BLE_NAV_REFRESH_INTERVAL_MS)
                        val refreshed = navProvider()
                        if (isCurrent(session) && refreshed.isNavigating) {
                            enqueue(session, RtxBleTxEncoder.buildNavFrame(refreshed, modeByte = 0xFF))
                            navFramesSentCount++
                        }
                        wasNavigating = true
                        delay(RtxConstants.BLE_NAV_REFRESH_INTERVAL_MS)
                    } else {
                        if (wasNavigating) {
                            enqueue(
                                session,
                                RtxBleTxEncoder.buildNavFrame(
                                    NavBleSnapshot(false, 0, 0, 0, 0),
                                    modeByte = 0x00,
                                ),
                            )
                            navFramesSentCount++
                            wasNavigating = false
                        }
                        delay(1_000)
                    }
                }
            }
            if (session.closed.get()) {
                job.cancel()
            } else {
                session.keepaliveJob = job
            }
        }
    }

    private fun getBatteryPct(): Int {
        val filter = android.content.IntentFilter(android.content.Intent.ACTION_BATTERY_CHANGED)
        val intent = context.registerReceiver(null, filter)
        val level = intent?.getIntExtra(android.os.BatteryManager.EXTRA_LEVEL, -1) ?: -1
        val scale = intent?.getIntExtra(android.os.BatteryManager.EXTRA_SCALE, -1) ?: -1
        return if (level >= 0 && scale > 0) level * 100 / scale else 50
    }

    @SuppressLint("MissingPermission")
    private fun resolveClusterName(
        deviceAddress: String,
        deviceName: String?,
        advertisedName: String?,
    ): String? {
        val direct = sequenceOf(deviceName, advertisedName)
            .firstOrNull { !it.isNullOrBlank() }
        if (direct != null) {
            return direct.takeIf { it.startsWith("TVS", ignoreCase = true) }
        }
        val bondedName = try {
            bluetoothManager?.adapter?.bondedDevices
                ?.firstOrNull { it.address.equals(deviceAddress, ignoreCase = true) }
                ?.name
        } catch (_: Exception) {
            null
        }
        if (!bondedName.isNullOrBlank()) {
            return bondedName.takeIf { it.startsWith("TVS", ignoreCase = true) }
        }
        val cachedName = bondStore.bondName
        return if (bondStore.bondMac.equals(deviceAddress, ignoreCase = true) &&
            cachedName?.startsWith("TVS", ignoreCase = true) == true
        ) {
            cachedName
        } else {
            null
        }
    }

    fun pushNav(snapshot: NavBleSnapshot) {
        navProvider = { snapshot }
        val modeByte = if (snapshot.isNavigating) 0xFF else 0x00
        activeSession?.let {
            enqueue(it, RtxBleTxEncoder.buildNavFrame(snapshot, modeByte = modeByte))
            navFramesSentCount++
        }
    }

    fun triggerClusterWifiRadio(): Boolean {
        val session = activeSession ?: return false
        if (!isCurrent(session) || !session.ready) return false
        onDiagnostic("BLE triggering cluster Wi-Fi AP radio wakeup (0x7E)")
        enqueue(session, RtxBleTxEncoder.buildInitDateFrame())
        return true
    }

    fun pushMedia(snapshot: ClusterMusicState, position: Int, duration: Int, volume: Int) {
        activeSession?.let {
            enqueue(it, RtxBleTxEncoder.buildMusicPlaybackStateFrame(snapshot, position, duration, volume))
        }
    }

    fun disconnect() {
        synchronized(this) { nextAttemptId++ }
        cancelActiveScan()
        activeSession?.let { closeSession(it, disconnectGatt = true) }
        _state.value = BleLinkState.IDLE
    }

    private fun cancelActiveScan() {
        val scanner: BluetoothLeScanner?
        val callback: ScanCallback?
        synchronized(this) {
            scanner = activeScanner
            callback = activeScanCallback
            activeScanResult?.completeExceptionally(CancellationException("BLE scan cancelled"))
        }
        if (scanner != null && callback != null) {
            try { scanner.stopScan(callback) } catch (_: Exception) {}
        }
    }

    private fun closeSession(session: GattSession, disconnectGatt: Boolean) {
        if (!session.closed.compareAndSet(false, true)) return
        val oldGatt: BluetoothGatt?
        synchronized(session.lifecycleLock) {
            session.ready = false
            session.cccdWriteStarted = false
            session.cccdTimeoutJob?.cancel()
            session.cccdTimeoutJob = null
            session.keepaliveJob?.cancel()
            session.keepaliveJob = null
            session.writeWatchdogJob?.cancel()
            session.writeWatchdogJob = null
            oldGatt = session.gatt
            session.gatt = null
        }
        session.password.cancel()
        synchronized(session.queueLock) {
            session.queue.clear()
            session.txInFlight = false
            session.pendingWrite = null
        }
        oldGatt?.let { gatt ->
            if (disconnectGatt) {
                try { gatt.disconnect() } catch (_: Exception) {}
            }
            try { gatt.close() } catch (_: Exception) {}
        }
        sessionRegistry.end(session.id)
        synchronized(sessionLock) {
            if (activeSession === session) {
                activeSession = null
                diagnostics.setSessionId("none")
            }
        }
    }

    private fun isCurrent(session: GattSession, callbackGatt: BluetoothGatt? = null): Boolean {
        if (session.closed.get() || activeSession !== session || !sessionRegistry.isActive(session.id)) return false
        val expectedGatt = session.gatt
        return callbackGatt == null || expectedGatt == null || expectedGatt === callbackGatt
    }

    private fun formatSessionId(id: Long): String = "ble-%06d".format(id)
    private fun u8(value: Byte): Int = value.toInt() and 0xff

    private companion object {
        const val SCAN_TIMEOUT_MS = 10_000L
        const val PASSWORD_TIMEOUT_MS = 10_000L
        const val CCCD_TIMEOUT_MS = 1_200L
        const val WRITE_WATCHDOG_MS = 1_500L
        const val WRITE_RETRY_DELAY_MS = 95L
        const val TX_WRITE_NEXT_DELAY_MS = 20L
        const val MAX_WRITE_RETRIES = 5
        const val TX_QUEUE_LIMIT = 12
        const val UNKNOWN_LOG_INTERVAL_MS = 5_000L
    }
}
