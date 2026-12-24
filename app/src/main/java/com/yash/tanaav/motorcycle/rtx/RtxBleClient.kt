package com.yash.tanaav.motorcycle.rtx

import android.Manifest
import android.annotation.SuppressLint
import android.bluetooth.BluetoothAdapter
import android.bluetooth.BluetoothDevice
import android.bluetooth.BluetoothGatt
import android.bluetooth.BluetoothGattCallback
import android.bluetooth.BluetoothGattCharacteristic
import android.bluetooth.BluetoothManager
import android.bluetooth.BluetoothProfile
import android.bluetooth.le.ScanCallback
import android.bluetooth.le.ScanFilter
import android.bluetooth.le.ScanResult
import android.bluetooth.le.ScanSettings
import android.content.Context
import android.content.pm.PackageManager
import android.os.Build
import android.os.ParcelUuid
import android.os.SystemClock
import android.util.Log
import androidx.core.content.ContextCompat
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.TimeoutCancellationException
import kotlinx.coroutines.withTimeout
import java.util.ArrayDeque
import java.util.concurrent.atomic.AtomicBoolean

data class BleClusterCredentials(
    val ssid: String,
    val password: String,
    val macAddress: String,
    val usedCachedPassword: Boolean = false
)

data class NavBleSnapshot(
    val isNavigating: Boolean,
    val maneuverCode: Int,
    val nextDistMeters: Int,
    val remainDistMeters: Int,
    val etaMinutes: Int,
    val maneuver: ManeuverType = ManeuverType.STRAIGHT,
    val roadName: String = "",
    val isRerouting: Boolean = false,
    val arrived: Boolean = false
)

@SuppressLint("MissingPermission")
class RtxBleClient(
    private val context: Context,
    private val settingsStore: SettingsStore,
    private val onFastRpmSample: (rpm: Int, nowElapsedMs: Long) -> Unit = { _, _ -> },
    private val onTelemetryUpdate: ((BikeTelemetry) -> BikeTelemetry) -> Unit,
    private val telemetrySnapshot: () -> BikeTelemetry,
    private val navSnapshot: () -> NavBleSnapshot,
    private val callFlagSnapshot: () -> RtxProtocol.ClusterCallFlag = { RtxProtocol.ClusterCallFlag.IDLE },
    private val callPhaseSnapshot: () -> CallPhase = { CallPhase.IDLE },
    private val callCallerSnapshot: () -> String = { "" },
    private val onMediaCommand: (RtxProtocol.BleMediaCommand) -> Unit = {},
    private val onCallSwitchAction: (RtxProtocol.BleCallSwitchAction) -> Unit = {},
    private val onClusterDarkModeChanged: (Boolean?) -> Unit = {},
    private val onDisconnected: () -> Unit = {}
) {
    private val bluetoothManager = context.getSystemService(Context.BLUETOOTH_SERVICE) as BluetoothManager
    private val adapter: BluetoothAdapter? get() = bluetoothManager.adapter

    private val mainHandler = android.os.Handler(android.os.Looper.getMainLooper())
    private val gattLock = Any()
    private val queueLock = Any()
    private val writeQueue = ArrayDeque<ByteArray>()
    private var txInFlight = false
    private var txStartedMs = 0L
    private var busyRetryCount = 0
    private val writePacer = BleWritePacer()
    private val darkModeDebouncer = ClusterDarkModeDebouncer(nowMsProvider = { SystemClock.elapsedRealtime() })
    @Volatile private var gattReady = false
    @Volatile var connectedDeviceAddress: String? = null
        private set
    @Volatile var lastPacketElapsedMs: Long = SystemClock.elapsedRealtime()
        private set
    @Volatile var lastWriteAckElapsedMs: Long = 0L
        private set
    @Volatile private var lastClusterDarkMode: Boolean? = null
    private val disconnectedNotified = AtomicBoolean(false)

    fun heartbeatSnapshot(nowElapsedMs: Long = SystemClock.elapsedRealtime()): BleHeartbeatSnapshot {
        val connected = !closed && gattReady
        val rxAge = if (lastPacketElapsedMs > 0L) (nowElapsedMs - lastPacketElapsedMs).coerceAtLeast(0L) else -1L
        val txAge = if (lastWriteAckElapsedMs > 0L) (nowElapsedMs - lastWriteAckElapsedMs).coerceAtLeast(0L) else -1L
        val continuous = connected && ((rxAge in 0L..3_000L) || (txAge in 0L..3_000L))
        return BleHeartbeatSnapshot(
            connected = connected,
            continuous = continuous,
            rxAgeMs = rxAge,
            txAgeMs = txAge
        )
    }

    private var gatt: BluetoothGatt? = null
    @Volatile private var activeNotifyChar: BluetoothGattCharacteristic? = null
    @Volatile private var activeWriteChar: BluetoothGattCharacteristic? = null
    @Volatile private var activeCccdDescriptor: android.bluetooth.BluetoothGattDescriptor? = null
    @Volatile private var connecting = false
    @Volatile private var reconnecting = false
    @Volatile private var closed = false

    fun isBluetoothEnabled(): Boolean = adapter?.isEnabled == true

    companion object {
        fun hasConnectPermission(context: Context): Boolean =
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
                ContextCompat.checkSelfPermission(
                    context,
                    Manifest.permission.BLUETOOTH_CONNECT
                ) == PackageManager.PERMISSION_GRANTED
            } else {
                true
            }

        fun hasScanAndConnectPermissions(context: Context): Boolean =
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
                hasConnectPermission(context) &&
                    ContextCompat.checkSelfPermission(
                        context,
                        Manifest.permission.BLUETOOTH_SCAN
                    ) == PackageManager.PERMISSION_GRANTED
            } else {
                true
            }

        @SuppressLint("MissingPermission")
        fun isBluetoothEnabled(context: Context): Boolean {
            val mgr = context.getSystemService(Context.BLUETOOTH_SERVICE) as? BluetoothManager
            return runCatching { mgr?.adapter?.isEnabled == true }.getOrDefault(false)
        }
    }
    private var keepaliveThread: Thread? = null
    @Volatile private var activeScanner: android.bluetooth.le.BluetoothLeScanner? = null
    @Volatile private var activeScanCallback: ScanCallback? = null
    @Volatile private var activeScanDeferred: CompletableDeferred<BluetoothDevice>? = null
    private val throttleCalibrator = RtxProtocol.ThrottleCalibrator()
    private var lastSwitchCode = 0
    private var lastSwitchDispatchMs = 0L

    private fun resolveClusterDeviceName(dev: BluetoothDevice, scanName: String? = null, bondedName: String? = null): String? {
        val direct = runCatching { dev.name }.getOrNull()?.takeIf { it.startsWith("TVS") }
        if (direct != null) return direct
        val advertised = scanName?.takeIf { it.startsWith("TVS") }
        if (advertised != null) return advertised
        val bonded = runCatching {
            adapter?.bondedDevices?.firstOrNull { it.address.equals(dev.address, ignoreCase = true) }?.name
        }.getOrNull()?.takeIf { it.startsWith("TVS") }
        return bonded ?: bondedName?.takeIf { it.startsWith("TVS") }
    }

    suspend fun scanAndHandshake(forceFreshScan: Boolean = false): BleClusterCredentials {
        closed = false
        connecting = true
        reconnecting = forceFreshScan
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            val hasScan = ContextCompat.checkSelfPermission(
                context,
                Manifest.permission.BLUETOOTH_SCAN
            ) == PackageManager.PERMISSION_GRANTED
            val hasConnect = ContextCompat.checkSelfPermission(
                context,
                Manifest.permission.BLUETOOTH_CONNECT
            ) == PackageManager.PERMISSION_GRANTED
            if (!hasScan || !hasConnect) {
                error("Grant Nearby Devices (Bluetooth) permission to connect to your RTX 300")
            }
        }
        val btAdapter = adapter ?: error("Bluetooth adapter unavailable")
        if (!btAdapter.isEnabled) error("Turn on Bluetooth to connect to your RTX 300")
        val scanner = btAdapter.bluetoothLeScanner ?: error("BLE scanner unavailable")

        val settings = settingsStore.settings.value
        val lockedMac = if (settings.bondLockEnabled) settings.bondedClusterMac else null

        // Reuse an already-connected TVS GATT device only on normal attach; bypass on forced reset
        val connectedAlready = if (!forceFreshScan) {
            runCatching {
                bluetoothManager.getConnectedDevices(BluetoothProfile.GATT).firstOrNull { dev ->
                    val name = resolveClusterDeviceName(dev, bondedName = settings.bondedClusterName)
                    val isConn = bluetoothManager.getConnectionState(dev, BluetoothProfile.GATT) == BluetoothProfile.STATE_CONNECTED
                    isConn && name != null && (lockedMac == null || dev.address.equals(lockedMac, ignoreCase = true))
                }
            }.getOrNull()
        } else {
            null
        }

        var scannedDeviceName: String? = null
        val device = if (connectedAlready != null) {
            scannedDeviceName = resolveClusterDeviceName(connectedAlready, bondedName = settings.bondedClusterName)
            DiagnosticLogger.ble("Reusing connected BLE GATT ${connectedAlready.address} ($scannedDeviceName)")
            connectedAlready
        } else {
            val foundDevice = CompletableDeferred<BluetoothDevice>()
            val scanCallback = object : ScanCallback() {
                override fun onScanResult(callbackType: Int, result: ScanResult) {
                    runCatching {
                        val dev = result.device ?: return
                        val recName = result.scanRecord?.deviceName
                        val name = resolveClusterDeviceName(dev, scanName = recName) ?: return
                        if (lockedMac != null && !dev.address.equals(lockedMac, ignoreCase = true)) return
                        scannedDeviceName = name
                        DiagnosticLogger.ble("Found cluster '$name' (${dev.address})")
                        if (!foundDevice.isCompleted) foundDevice.complete(dev)
                    }
                }

                override fun onScanFailed(errorCode: Int) {
                    DiagnosticLogger.bleDisconnect("BLE scan failed (code=$errorCode)")
                    if (!foundDevice.isCompleted) {
                        foundDevice.completeExceptionally(IllegalStateException("BLE scan failed ($errorCode)"))
                    }
                }
            }

            val filters = listOf(
                ScanFilter.Builder().setServiceUuid(ParcelUuid(RtxProtocol.SERVICE_UUID)).build()
            )
            val scanSettings = ScanSettings.Builder()
                .setScanMode(ScanSettings.SCAN_MODE_LOW_LATENCY)
                .build()

            if (closed) throw kotlinx.coroutines.CancellationException("BLE client closed before scan")
            activeScanner = scanner
            activeScanCallback = scanCallback
            activeScanDeferred = foundDevice

            DiagnosticLogger.ble("BLE scan started (lockedMac=${lockedMac ?: "any"}, fresh=$forceFreshScan)")
            runCatching { scanner.startScan(filters, scanSettings, scanCallback) }.onFailure { err ->
                stopActiveScan()
                DiagnosticLogger.bleDisconnect("BLE scan failed to start: ${err.message}")
                throw IllegalStateException("BLE scan failed to start: ${err.message}", err)
            }
            try {
                withTimeout(10_000L) { foundDevice.await() }
            } finally {
                stopActiveScan()
            }
        }

        connectedDeviceAddress = device.address
        lastPacketElapsedMs = SystemClock.elapsedRealtime()
        disconnectedNotified.set(false)

        val bleName = resolveClusterDeviceName(
            device,
            scanName = scannedDeviceName,
            bondedName = settings.bondedClusterName
        ) ?: error("Could not verify TVS cluster name over BLE")

        // Bond lock on first successful discovery if none saved yet
        if (settings.bondedClusterMac == null) {
            settingsStore.update {
                it.copy(bondedClusterMac = device.address, bondedClusterName = bleName)
            }
        }

        val passwordDeferred = CompletableDeferred<String>()
        val gattCallback = object : BluetoothGattCallback() {
            override fun onConnectionStateChange(g: BluetoothGatt, status: Int, newState: Int) {
                runCatching {
                    if (newState == BluetoothProfile.STATE_CONNECTED) {
                        reconnecting = false
                        DiagnosticLogger.ble("GATT connected (status=$status, addr=${g.device?.address}) -> discoverServices()")
                        runCatching { g.discoverServices() }.onFailure { err ->
                            DiagnosticLogger.bleDisconnect("discoverServices() failed: ${err.message}")
                            releaseGatt(targetGatt = g, clearDeviceAddress = true, asyncClose = true)
                            if (!passwordDeferred.isCompleted) {
                                passwordDeferred.completeExceptionally(err)
                            }
                        }
                    } else if (newState == BluetoothProfile.STATE_DISCONNECTED) {
                        val hint = RtxProtocol.describeBleGattStatus(status)
                        DiagnosticLogger.bleDisconnect("GATT disconnected (status=$status $hint, closed=$closed)")
                        releaseGatt(targetGatt = g, clearDeviceAddress = true, asyncClose = true)
                        if (!passwordDeferred.isCompleted) {
                            passwordDeferred.completeExceptionally(
                                IllegalStateException("BLE disconnected during handshake (status=$status)")
                            )
                        } else if (!closed && disconnectedNotified.compareAndSet(false, true)) {
                            onDisconnected()
                        }
                    }
                }
            }

            override fun onServicesDiscovered(g: BluetoothGatt, status: Int) {
                runCatching {
                    if (status != BluetoothGatt.GATT_SUCCESS) {
                        DiagnosticLogger.bleDisconnect("Service discovery failed (status=$status)")
                        releaseGatt(targetGatt = g, clearDeviceAddress = true, asyncClose = true)
                        if (!passwordDeferred.isCompleted) {
                            passwordDeferred.completeExceptionally(
                                IllegalStateException("BLE service discovery failed (status=$status)")
                            )
                        }
                        return
                    }
                    val service = g.getService(RtxProtocol.SERVICE_UUID)
                    if (service == null) {
                        DiagnosticLogger.bleDisconnect("TVS cluster GATT service not found")
                        releaseGatt(targetGatt = g, clearDeviceAddress = true, asyncClose = true)
                        if (!passwordDeferred.isCompleted) {
                            passwordDeferred.completeExceptionally(
                                IllegalStateException("TVS cluster GATT service not found")
                            )
                        }
                        return
                    }
                    val notifyChar = service.getCharacteristic(RtxProtocol.NOTIFY_CHAR_UUID)
                    if (notifyChar == null) {
                        DiagnosticLogger.bleDisconnect("Notify characteristic missing")
                        releaseGatt(targetGatt = g, clearDeviceAddress = true, asyncClose = true)
                        if (!passwordDeferred.isCompleted) {
                            passwordDeferred.completeExceptionally(
                                IllegalStateException("Notify characteristic missing")
                            )
                        }
                        return
                    }
                    activeNotifyChar = notifyChar
                    activeWriteChar = service.getCharacteristic(RtxProtocol.WRITE_CHAR_UUID)
                    runCatching { g.requestConnectionPriority(BluetoothGatt.CONNECTION_PRIORITY_HIGH) }
                    g.setCharacteristicNotification(notifyChar, true)
                    val cccd = notifyChar.getDescriptor(RtxProtocol.CCCD_UUID)
                    activeCccdDescriptor = cccd
                    val startedDescriptorWrite = if (cccd != null) {
                        runCatching {
                            if (Build.VERSION.SDK_INT >= 33) {
                                g.writeDescriptor(
                                    cccd,
                                    android.bluetooth.BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE
                                ) == 0
                            } else {
                                @Suppress("DEPRECATION")
                                cccd.value = android.bluetooth.BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE
                                @Suppress("DEPRECATION")
                                g.writeDescriptor(cccd)
                            }
                        }.getOrDefault(false)
                    } else false

                    if (startedDescriptorWrite) {
                        DiagnosticLogger.ble("Services discovered OK; CCCD notify write queued")
                        // Start after onDescriptorWrite, with a 1200ms safety fallback if callback is omitted
                        mainHandler.postDelayed({
                            if (!closed && !gattReady) {
                                gattReady = true
                                DiagnosticLogger.ble("CCCD callback fallback timeout -> gattReady=true")
                                startKeepaliveLoop()
                            }
                        }, 1200L)
                    } else {
                        DiagnosticLogger.ble("Services discovered OK; CCCD missing/unstarted -> gattReady=true")
                        gattReady = true
                        startKeepaliveLoop()
                    }
                }
            }

            override fun onDescriptorWrite(
                g: BluetoothGatt,
                descriptor: android.bluetooth.BluetoothGattDescriptor,
                status: Int
            ) {
                runCatching {
                    DiagnosticLogger.ble("CCCD descriptor write status=$status -> gattReady=true")
                    gattReady = true
                    startKeepaliveLoop()
                    drainWriteQueue()
                }
            }

            override fun onCharacteristicWrite(
                g: BluetoothGatt,
                characteristic: BluetoothGattCharacteristic,
                status: Int
            ) {
                runCatching {
                    val delayMs: Long
                    if (status == BluetoothGatt.GATT_SUCCESS) {
                        lastWriteAckElapsedMs = SystemClock.elapsedRealtime()
                        delayMs = writePacer.onWriteResult(status = status, nowMs = SystemClock.elapsedRealtime())
                    } else {
                        delayMs = writePacer.onWriteResult(status = status, nowMs = SystemClock.elapsedRealtime())
                        DiagnosticLogger.ble(
                            "GATT write error status=$status (${RtxProtocol.describeBleGattStatus(status)}) -> backoff ${delayMs}ms"
                        )
                    }
                    synchronized(queueLock) {
                        txInFlight = false
                        busyRetryCount = 0
                    }
                    if (delayMs > 0L) {
                        mainHandler.postDelayed({ drainWriteQueue() }, delayMs)
                    } else {
                        drainWriteQueue()
                    }
                }
            }

            @Deprecated("Deprecated in API 33")
            override fun onCharacteristicChanged(
                g: BluetoothGatt,
                characteristic: BluetoothGattCharacteristic
            ) {
                runCatching {
                    @Suppress("DEPRECATION")
                    val raw = characteristic.value ?: return
                    handleIncomingBytes(raw, passwordDeferred)
                }
            }

            override fun onCharacteristicChanged(
                g: BluetoothGatt,
                characteristic: BluetoothGattCharacteristic,
                value: ByteArray
            ) {
                runCatching {
                    handleIncomingBytes(value, passwordDeferred)
                }
            }
        }

        val connectedGatt = try {
            device.connectGatt(context, false, gattCallback, BluetoothDevice.TRANSPORT_LE)
        } catch (t: Throwable) {
            connecting = false
            reconnecting = false
            stopActiveScan()
            throw t
        }
        if (closed || connectedGatt == null) {
            runCatching {
                connectedGatt?.disconnect()
                connectedGatt?.close()
            }
            connecting = false
            reconnecting = false
            if (connectedGatt == null) error("connectGatt returned null")
            throw kotlinx.coroutines.CancellationException("BLE client closed during connectGatt")
        }
        synchronized(gattLock) {
            gatt = connectedGatt
        }

        var usedCachedPw = false
        val wifiPassword = try {
            withTimeout(10_000L) { passwordDeferred.await() }
        } catch (_: TimeoutCancellationException) {
            usedCachedPw = true
            val cached = settingsStore.getCachedWifiPassword()
            if (cached == null) {
                releaseGatt(targetGatt = connectedGatt, clearDeviceAddress = true, asyncClose = false)
                error("Timed out waiting for cluster Wi-Fi key â€” toggle bike ignition & retry")
            }
            Log.w("RtxBle", "Timed out waiting for 0x5A 0x29 Wi-Fi key; using cached key")
            cached
        } catch (t: Throwable) {
            releaseGatt(targetGatt = connectedGatt, clearDeviceAddress = true, asyncClose = false)
            throw t
        }
        connecting = false
        reconnecting = false

        if (!usedCachedPw) {
            settingsStore.saveCachedWifiPassword(wifiPassword)
        }
        Log.i("RtxBle", "BLE handshake ready for '$bleName' (cachedKey=$usedCachedPw)")
        return BleClusterCredentials(
            ssid = bleName,
            password = wifiPassword,
            macAddress = device.address,
            usedCachedPassword = usedCachedPw
        )
    }

    private fun handleIncomingBytes(raw: ByteArray, passwordDeferred: CompletableDeferred<String>) {
        if (raw.size < 3) return
        lastPacketElapsedMs = SystemClock.elapsedRealtime()
        val plain = RtxProtocol.deobfuscateBleFrame(raw)
        val now = System.currentTimeMillis()

        RtxProtocol.parseWifiPassword(plain)?.let { pw ->
            settingsStore.saveCachedWifiPassword(pw)
            DiagnosticLogger.ble("Received Wi-Fi key 0x5A 0x29 (${pw.length} chars)")
            if (!passwordDeferred.isCompleted) passwordDeferred.complete(pw)
            return
        }

        RtxProtocol.parseMediaCommand0x6B(plain)?.let { cmd ->
            runCatching { onMediaCommand(cmd) }
            return
        }

        RtxProtocol.parseSpeedometer0x10(plain, throttleCalibrator)?.let { sp ->
            onFastRpmSample(sp.rpm, android.os.SystemClock.elapsedRealtime())
            DiagnosticLogger.recordInbound0x10(sp.speedKmh, sp.rpm, sp.fuelPct)
            val ext = RtxProtocol.parseTelemetry0x10Extended(plain)
            onTelemetryUpdate { cur ->
                cur.copy(
                    speedKmh = sp.speedKmh,
                    fuelPct = sp.fuelPct ?: cur.fuelPct,
                    throttlePct = sp.throttlePct,
                    rpm = sp.rpm,
                    odometerKm = ext?.odometerKm ?: cur.odometerKm,
                    avgSpeedKmh = ext?.avgSpeedKmh ?: cur.avgSpeedKmh,
                    instantMileageKmpl = ext?.instantMileageKmpl ?: cur.instantMileageKmpl,
                    topSpeedKmh = ext?.topSpeedKmh ?: cur.topSpeedKmh,
                    ignitionOn = ext?.ignitionOn ?: cur.ignitionOn,
                    avgMileageKmpl = ext?.avgMileageKmpl ?: cur.avgMileageKmpl,
                    tripFMeters = ext?.tripFMeters ?: cur.tripFMeters,
                    lastPacketTimeMs = now
                )
            }
            val callInProgress = callPhaseSnapshot() != CallPhase.IDLE ||
                callFlagSnapshot() != RtxProtocol.ClusterCallFlag.IDLE
            val switchAct = if (callInProgress) {
                RtxProtocol.parseCallSwitch0x10(plain)
            } else {
                null
            }
            val rawCode = when (switchAct) {
                RtxProtocol.BleCallSwitchAction.ACCEPT -> 1
                RtxProtocol.BleCallSwitchAction.REJECT -> 2
                null -> 0
            }
            if (rawCode == 0) {
                lastSwitchCode = 0
            } else if (rawCode != lastSwitchCode && now - lastSwitchDispatchMs > 700L) {
                lastSwitchCode = rawCode
                lastSwitchDispatchMs = now
                runCatching { onCallSwitchAction(switchAct!!) }
            }
            return
        }

        RtxProtocol.parseClusterDarkMode0x11(plain)?.let { reportedDark ->
            DiagnosticLogger.recordInboundDarkMode0x11(reportedDark)
            lastClusterDarkMode = reportedDark
            onClusterDarkModeChanged(reportedDark)
        }

        val volts = RtxProtocol.parseVoltage0x18(plain) ?: RtxProtocol.parseVoltage0x11(plain)
        if (volts != null) {
            onTelemetryUpdate { cur ->
                cur.copy(batteryVolts = volts, lastPacketTimeMs = now)
            }
            return
        }

        RtxProtocol.parseTelemetry0x12(plain)?.let { t12 ->
            val validRange = RtxProtocol.sanitizeCruisingRangeKm(t12.cruisingRangeKm)
            val validFuel = t12.tripFuelUsedL?.takeIf { it > 0.0 }
            DiagnosticLogger.recordInbound0x12(validRange, t12.tripDistanceKm, validFuel)
            onTelemetryUpdate { cur ->
                cur.copy(
                    cruisingRangeKm = validRange ?: cur.cruisingRangeKm?.takeIf { it in 1..1500 },
                    tripDistanceKm = t12.tripDistanceKm ?: cur.tripDistanceKm,
                    tripTimeMinutes = t12.tripTimeMinutes ?: cur.tripTimeMinutes,
                    tripMileageKmpl = t12.tripMileageKmpl ?: cur.tripMileageKmpl,
                    tripFuelUsedL = validFuel ?: cur.tripFuelUsedL?.takeIf { it > 0.0 },
                    overspeedThresholdKmh = t12.overspeedThresholdKmh ?: cur.overspeedThresholdKmh,
                    overspeedActive = t12.overspeedActive,
                    lastPacketTimeMs = now
                )
            }
            return
        }

        RtxProtocol.parseLapTimer0x16(plain)?.let { lap ->
            onTelemetryUpdate { cur ->
                cur.copy(
                    lapNumber = lap.lapNumber ?: cur.lapNumber,
                    lapTimeText = lap.lapTimeText ?: cur.lapTimeText,
                    bestLapNumber = lap.bestLapNumber ?: cur.bestLapNumber,
                    bestLapTimeText = lap.bestLapTimeText ?: cur.bestLapTimeText,
                    lastLapTrigger = lap.lapTrigger ?: cur.lastLapTrigger,
                    lastPacketTimeMs = now
                )
            }
        }
    }

    private fun startKeepaliveLoop() {
        if (keepaliveThread != null) return
        keepaliveThread = Thread({
            try {
                enqueueWrite(RtxProtocol.buildInitRiderFrame("DashNav"))
                Thread.sleep(300L)
                enqueueWrite(RtxProtocol.buildInitDateFrame())
                Thread.sleep(300L)
                var wasNavigating = false
                var lastSentRoadKey = ""
                while (!closed && !Thread.currentThread().isInterrupted) {
                    val tel = telemetrySnapshot()
                    enqueueWrite(
                        RtxProtocol.buildKeepaliveFrame(
                            phoneBatteryPct = tel.phoneBatteryPct,
                            signalBars = tel.cellSignalBars,
                            callFlag = callFlagSnapshot()
                        )
                    )
                    if (callPhaseSnapshot() == CallPhase.RINGING) {
                        val caller = callCallerSnapshot()
                        if (caller.isNotBlank()) {
                            enqueueWrite(RtxProtocol.buildCallerNameFrame(caller))
                        }
                    }
                    val nav = navSnapshot()
                    if (nav.isNavigating) {
                        wasNavigating = true
                        val frame1 = buildClusterNavFrame(nav)
                        enqueueWrite(frame1)
                        val roadKey = "${nav.roadName}|${nav.arrived}"
                        if (roadKey != lastSentRoadKey && (nav.roadName.isNotBlank() || nav.arrived)) {
                            lastSentRoadKey = roadKey
                            enqueueWrite(RtxProtocol.buildNavRoadNameFrame(nav.roadName, nav.arrived))
                        }
                        Thread.sleep(500L)
                        val nav2 = navSnapshot()
                        if (!closed && nav2.isNavigating) {
                            enqueueWrite(buildClusterNavFrame(nav2))
                        }
                        Thread.sleep(500L)
                    } else {
                        if (wasNavigating) {
                            wasNavigating = false
                            lastSentRoadKey = ""
                            enqueueWrite(
                                RtxProtocol.buildNavFrame(
                                    maneuverCode = 0,
                                    nextDistM = 0,
                                    remainDistM = 0,
                                    etaMin = 0,
                                    navStatus = 0x00
                                )
                            )
                        }
                        Thread.sleep(1000L)
                    }
                }
            } catch (_: InterruptedException) {
            } catch (t: Throwable) {
                Log.w("RtxBle", "Keepalive stopped: ${t.message}")
            }
        }, "rtx-ble-keepalive").apply {
            isDaemon = true
            start()
        }
    }

    /** Sends the BLE cluster Wi-Fi wake/trigger opcode (0x5B 0x7E) to boot the TFT soft-AP radio. */
    fun triggerClusterWifiRadio(): Boolean {
        if (closed || !gattReady || gatt == null) return false
        enqueueWrite(RtxProtocol.buildInitDateFrame())
        return true
    }

    private fun buildClusterNavFrame(nav: NavBleSnapshot): ByteArray {
        val code = when {
            nav.isRerouting -> 99
            nav.arrived -> 34
            else -> nav.maneuverCode
        }
        val prefix = RtxProtocol.computeNavPrefixByte(
            distanceM = nav.nextDistMeters,
            maneuver = nav.maneuver,
            isRerouting = nav.isRerouting,
            arrived = nav.arrived
        )
        return RtxProtocol.buildNavFrame(
            maneuverCode = code,
            nextDistM = nav.nextDistMeters,
            remainDistM = nav.remainDistMeters,
            etaMin = nav.etaMinutes,
            prefixByte = prefix
        )
    }

    /** Pushes the current navigation maneuver, road name, or clear frame immediately over BLE for native TFT TBT mode. */
    fun pushImmediateNavFrame() {
        if (closed || !gattReady || gatt == null) return
        val nav = navSnapshot()
        if (nav.isNavigating) {
            enqueueWrite(buildClusterNavFrame(nav))
            if (nav.roadName.isNotBlank() || nav.arrived) {
                enqueueWrite(RtxProtocol.buildNavRoadNameFrame(nav.roadName, nav.arrived))
            }
        } else {
            enqueueWrite(
                RtxProtocol.buildNavFrame(
                    maneuverCode = 0,
                    nextDistM = 0,
                    remainDistM = 0,
                    etaMin = 0,
                    navStatus = 0x00
                )
            )
        }
    }

    fun pushMediaSnapshot(media: MediaPlaybackSnapshot) {
        if (closed || !gattReady || gatt == null) return
        val state = when {
            !media.hasActiveMedia -> RtxProtocol.ClusterMusicState.IDLE
            media.isPlaying -> RtxProtocol.ClusterMusicState.PLAYING
            else -> RtxProtocol.ClusterMusicState.PAUSED
        }
        enqueueWrite(
            RtxProtocol.buildMusicPlaybackStateFrame(
                state = state,
                volumePct = media.volumePct,
                totalSeconds = media.durationSec,
                currentSeconds = media.positionSec
            )
        )
        if (media.hasActiveMedia) {
            if (media.album.isNotBlank()) enqueueWrite(RtxProtocol.buildMusicAlbumFrame(media.album))
            enqueueWrite(RtxProtocol.buildMusicTitleFrame(media.title))
            if (media.artist.isNotBlank()) enqueueWrite(RtxProtocol.buildMusicArtistFrame(media.artist))
        }
    }

    fun pushCallSnapshot(call: CallSnapshot) {
        if (closed || !gattReady || gatt == null) return
        val tel = telemetrySnapshot()
        when (call.phase) {
            CallPhase.IDLE -> {
                enqueueWrite(
                    RtxProtocol.buildKeepaliveFrame(
                        phoneBatteryPct = tel.phoneBatteryPct,
                        signalBars = tel.cellSignalBars,
                        callFlag = RtxProtocol.ClusterCallFlag.ENDED
                    )
                )
            }
            CallPhase.RINGING -> {
                val displayCaller = if (call.source == CallSource.WHATSAPP && !call.callerName.startsWith("WA ", ignoreCase = true)) {
                    "WA ${call.callerName}".trim()
                } else {
                    call.callerName
                }
                // Keep callFlag = IDLE (0) while ringing so cluster shows caller alert without starting call timer
                enqueueWrite(
                    RtxProtocol.buildKeepaliveFrame(
                        phoneBatteryPct = tel.phoneBatteryPct,
                        signalBars = tel.cellSignalBars,
                        callFlag = RtxProtocol.ClusterCallFlag.IDLE
                    )
                )
                enqueueWrite(RtxProtocol.buildCallerNameFrame(displayCaller))
            }
            CallPhase.ACTIVE -> {
                val displayCaller = if (call.source == CallSource.WHATSAPP && !call.callerName.startsWith("WA ", ignoreCase = true)) {
                    "WA ${call.callerName}".trim()
                } else {
                    call.callerName
                }
                enqueueWrite(RtxProtocol.buildCallerNameFrame(displayCaller))
                enqueueWrite(
                    RtxProtocol.buildKeepaliveFrame(
                        phoneBatteryPct = tel.phoneBatteryPct,
                        signalBars = tel.cellSignalBars,
                        callFlag = RtxProtocol.ClusterCallFlag.ACTIVE
                    )
                )
            }
        }
    }

    private fun enqueueWrite(frame: ByteArray) {
        if (closed || !gattReady) return
        if (!RtxProtocol.isSafeOutboundFrame(frame)) return
        DiagnosticLogger.recordOutboundBleFrame(frame)
        val opcode = if (frame.size >= 2 && frame[0] == 0x5A.toByte()) (frame[1].toInt() and 0xFF) else -1
        val coalescable = opcode == 0x4E || opcode == 0x49 || opcode == 0x68
        synchronized(queueLock) {
            if (coalescable) {
                val it = writeQueue.iterator()
                while (it.hasNext()) {
                    val queued = it.next()
                    if (queued.size >= 2 && queued[0] == 0x5A.toByte() && (queued[1].toInt() and 0xFF) == opcode) {
                        it.remove()
                    }
                }
            }
            writeQueue.addLast(frame)
            while (writeQueue.size > 12) writeQueue.removeFirst()
        }
        drainWriteQueue()
    }

    private fun drainWriteQueue() {
        if (closed || !gattReady) return
        val nowElapsed = SystemClock.elapsedRealtime()
        val pacerWaitMs = synchronized(queueLock) {
            writePacer.remainingCooldownMs(nowElapsed)
        }
        if (pacerWaitMs > 0L) {
            mainHandler.postDelayed({ drainWriteQueue() }, pacerWaitMs)
            return
        }
        val frame: ByteArray = synchronized(queueLock) {
            val now = System.currentTimeMillis()
            if (txInFlight && now - txStartedMs < 1500L) return
            val next = writeQueue.pollFirst() ?: run {
                txInFlight = false
                return
            }
            txInFlight = true
            txStartedMs = now
            writePacer.markDispatchAttempt(nowElapsed)
            next
        }

        val currentGatt = synchronized(gattLock) { gatt } ?: run {
            synchronized(queueLock) { txInFlight = false }
            return
        }
        val writeChar = activeWriteChar ?: runCatching {
            currentGatt.getService(RtxProtocol.SERVICE_UUID)
                ?.getCharacteristic(RtxProtocol.WRITE_CHAR_UUID)
                ?.also { activeWriteChar = it }
        }.getOrNull()
        if (writeChar == null) {
            synchronized(queueLock) { txInFlight = false }
            return
        }

        DiagnosticLogger.recordOutboundBleFrame(frame)
        val ok = runCatching {
            if (Build.VERSION.SDK_INT >= 33) {
                currentGatt.writeCharacteristic(
                    writeChar,
                    frame,
                    BluetoothGattCharacteristic.WRITE_TYPE_DEFAULT
                ) == 0
            } else {
                @Suppress("DEPRECATION")
                writeChar.writeType = BluetoothGattCharacteristic.WRITE_TYPE_DEFAULT
                @Suppress("DEPRECATION")
                writeChar.value = frame
                @Suppress("DEPRECATION")
                currentGatt.writeCharacteristic(writeChar)
            }
        }.getOrDefault(false)

        if (!ok) {
            val retryDelayMs: Long? = synchronized(queueLock) {
                txInFlight = false
                if (!closed && gattReady && busyRetryCount < 5) {
                    busyRetryCount++
                    writeQueue.addFirst(frame)
                    writePacer.onBusyDispatch(nowElapsed, busyRetryCount)
                } else {
                    busyRetryCount = 0
                    null
                }
            }
            if (retryDelayMs != null) {
                mainHandler.postDelayed({ drainWriteQueue() }, retryDelayMs)
            }
        }
    }

    @SuppressLint("MissingPermission")
    private fun stopActiveScan() {
        val deferred = activeScanDeferred
        activeScanDeferred = null
        deferred?.cancel()
        val sc = activeScanner
        val cb = activeScanCallback
        activeScanner = null
        activeScanCallback = null
        if (sc != null && cb != null) {
            runCatching { sc.stopScan(cb) }
        }
    }

    internal fun snapshotStateForDiagnostics(): BleTeardownSnapshot = BleTeardownSnapshot(
        hasGatt = synchronized(gattLock) { gatt != null },
        hasNotifyChar = activeNotifyChar != null,
        hasWriteChar = activeWriteChar != null,
        hasCccdDescriptor = activeCccdDescriptor != null,
        gattReady = gattReady,
        connecting = connecting,
        reconnecting = reconnecting,
        hasConnectedAddress = connectedDeviceAddress != null
    )

    data class BleTeardownSnapshot(
        val hasGatt: Boolean,
        val hasNotifyChar: Boolean,
        val hasWriteChar: Boolean,
        val hasCccdDescriptor: Boolean,
        val gattReady: Boolean,
        val connecting: Boolean,
        val reconnecting: Boolean,
        val hasConnectedAddress: Boolean
    ) {
        val isCleanlyCleared: Boolean
            get() = !hasGatt && !hasNotifyChar && !hasWriteChar && !hasCccdDescriptor &&
                !gattReady && !connecting && !reconnecting && !hasConnectedAddress
    }

    @SuppressLint("MissingPermission")
    private fun releaseGatt(
        targetGatt: BluetoothGatt? = null,
        clearDeviceAddress: Boolean = true,
        asyncClose: Boolean = true
    ) {
        gattReady = false
        connecting = false
        reconnecting = false
        mainHandler.removeCallbacksAndMessages(null)
        val ka = keepaliveThread
        keepaliveThread = null
        ka?.interrupt()

        synchronized(queueLock) {
            writeQueue.clear()
            txInFlight = false
            busyRetryCount = 0
            writePacer.reset()
        }

        val notifySnapshot = activeNotifyChar
        activeNotifyChar = null
        activeWriteChar = null
        activeCccdDescriptor = null
        if (clearDeviceAddress) {
            connectedDeviceAddress = null
            darkModeDebouncer.offer(null)
            if (lastClusterDarkMode != null) {
                lastClusterDarkMode = null
                onClusterDarkModeChanged(null)
            }
        }

        val gToClose = synchronized(gattLock) {
            val active = gatt
            when {
                targetGatt == null -> {
                    gatt = null
                    active
                }
                active === targetGatt -> {
                    gatt = null
                    targetGatt
                }
                else -> targetGatt
            }
        } ?: return

        DiagnosticLogger.ble("releaseGatt(clearAddr=$clearDeviceAddress, async=$asyncClose)")
        val closeAction = {
            if (notifySnapshot != null) {
                runCatching { gToClose.setCharacteristicNotification(notifySnapshot, false) }
            }
            runCatching { gToClose.disconnect() }
            runCatching { Thread.sleep(150L) }
            runCatching { gToClose.javaClass.getMethod("refresh").invoke(gToClose) }
            runCatching { gToClose.close() }
        }

        if (asyncClose) {
            val done = CompletableDeferred<Unit>()
            Thread({
                try {
                    closeAction()
                } finally {
                    done.complete(Unit)
                }
            }, "rtx-ble-close").start()
            runCatching {
                kotlinx.coroutines.runBlocking {
                    withTimeout(600L) { done.await() }
                }
            }
        } else {
            closeAction()
        }
    }

    fun close() {
        closed = true
        stopActiveScan()
        releaseGatt(targetGatt = null, clearDeviceAddress = true, asyncClose = true)
        darkModeDebouncer.offer(null)
        lastClusterDarkMode = null
        onClusterDarkModeChanged(null)
        lastPacketElapsedMs = 0L
        lastWriteAckElapsedMs = 0L
    }
}

/**
 * Pure-JVM testable outbound BLE GATT write pacer.
 * Enforces minimum spacing between consecutive GATT writes and exponential backoff after
 * `status=133` / busy failures so write floods do not trigger `status=257/147` disconnects.
 */
internal class BleWritePacer(
    private val minGapMs: Long = 50L,
    private val baseErrorBackoffMs: Long = 220L,
    private val maxErrorBackoffMs: Long = 1_600L
) {
    private var lastDispatchMs: Long = 0L
    private var nextAllowedWriteMs: Long = 0L
    private var consecutiveErrors: Int = 0

    fun reset() {
        lastDispatchMs = 0L
        nextAllowedWriteMs = 0L
        consecutiveErrors = 0
    }

    fun markDispatchAttempt(nowMs: Long) {
        lastDispatchMs = nowMs
        if (nextAllowedWriteMs < nowMs + minGapMs) {
            nextAllowedWriteMs = nowMs + minGapMs
        }
    }

    fun remainingCooldownMs(nowMs: Long): Long =
        (nextAllowedWriteMs - nowMs).coerceAtLeast(0L)

    fun onWriteResult(status: Int, nowMs: Long): Long {
        if (status == 0) {
            consecutiveErrors = 0
            val earliest = lastDispatchMs + minGapMs
            val wait = (earliest - nowMs).coerceAtLeast(minGapMs / 2L)
            nextAllowedWriteMs = nowMs + wait
            return wait
        }
        consecutiveErrors = (consecutiveErrors + 1).coerceAtMost(4)
        val rawBackoff = (baseErrorBackoffMs shl (consecutiveErrors - 1)).coerceAtMost(maxErrorBackoffMs)
        val backoff = if (status == 147 || status == 257) {
            maxOf(rawBackoff, 440L).coerceAtMost(maxErrorBackoffMs)
        } else {
            rawBackoff
        }
        nextAllowedWriteMs = nowMs + backoff
        return backoff
    }

    fun onBusyDispatch(nowMs: Long, retryAttempt: Int): Long {
        val shift = (retryAttempt - 1).coerceIn(0, 3)
        val wait = (140L shl shift).coerceAtMost(maxErrorBackoffMs)
        nextAllowedWriteMs = nowMs + wait
        return wait
    }
}
