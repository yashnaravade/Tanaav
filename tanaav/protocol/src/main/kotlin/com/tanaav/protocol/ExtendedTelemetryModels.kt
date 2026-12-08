package com.tanaav.protocol

data class RawVehicleStatus0x11(
    val byte2Direction: Int,
    val byte3VehicleState: Int,
    val byte4ServiceReminder: Int,
    val byte5GearPosition: Int,
    val byte6BatteryAndVehicleState: Int,
    val byte7SoftwareVersion: Int,
    val byte10VehicleDiagnostics: Int,
    val byte12TurnIndicator: Int,
    val byte13EngineTemperatureAndTellTale: Int,
    val byte14ScreenMatrix: Int,
    val byte15VehicleState3: Int,
    val byte16AbsMilBlinkCode: Int,
    val byte17BacklightAndVehicleMode: Int,
    val byte18Checksum: Int,
    val byte19End: Int,
)

data class ApacheVehicleStatusInterpretation(
    val serviceReminderRaw: Int,
    val gearPosition: Int?,
    val batteryVoltageRaw: Int,
    val softwareVersionRaw: Int,
    val vehicleDiagnosticsActive: Boolean,
    val turnIndicatorRaw: Int,
    val engineTemperature: Int,
    val tellTaleStatusRaw: Int,
    val screenMatrixRaw: Int,
    val vehicleState3Raw: Int,
    val absMilBlinkCodeRaw: Int,
    val backlightAndVehicleModeRaw: Int,
)

data class Rtx300VehicleStatusInterpretation(
    val serviceReminder: Int? = null,
    val gearPosition: Int? = null,
    val batteryVoltage: Double? = null,
    val softwareVersion: Int? = null,
    val engineTemperature: Int? = null,
    val ridingMode: Int? = null,
    val vehicleFlags: Map<String, Boolean?> = emptyMap(),
)

data class VehicleStatus0x11(
    val rawFrame: List<Int>,
    val raw: RawVehicleStatus0x11,
    val apache: ApacheVehicleStatusInterpretation,
    val rtx300: Rtx300VehicleStatusInterpretation? = null,
)

data class RawEngineTelemetry0x18(
    val byte2EngineLoad: Int,
    val bytes3To4AccumulatedInjectionTime: Int,
    val byte5ManifoldPressure: Int,
    val byte6BarometricPressure: Int,
    val byte7IntakeTemperature: Int,
    val byte8EngineTemperature: Int,
    val bytes9To10InjectionTime: Int,
    val byte11BatteryVoltage: Int,
    val bytes12To13Runtime: Int,
    val bytes14To15Distance: Int,
    val bytes16To17InjectionVolume: Int,
    val byte18Checksum: Int,
    val byte19End: Int,
)

data class ApacheEngineTelemetryInterpretation(
    val batteryVoltage: Double,
)

data class Rtx300EngineTelemetryInterpretation(
    val engineLoad: Int? = null,
    val manifoldPressure: Int? = null,
    val barometricPressure: Int? = null,
    val intakeTemperature: Int? = null,
    val engineTemperature: Int? = null,
    val batteryVoltage: Double? = null,
)

data class EngineTelemetry0x18(
    val rawFrame: List<Int>,
    val raw: RawEngineTelemetry0x18,
    val apache: ApacheEngineTelemetryInterpretation,
    val rtx300: Rtx300EngineTelemetryInterpretation? = null,
)

data class RawTpms0x5f(
    val sensorIdentifier: List<Int>,
    val byte10Battery: Int,
    val byte11Temperature: Int,
    val byte12PressureAndPosition: Int,
    val byte13Pressure: Int,
    val rawBytes: List<Int>,
)

data class ApacheTpmsInterpretation(
    val batteryVoltage: Double,
    val temperatureOffsetValue: Int,
    val pressureRaw: Int,
    val positionNibble: Int,
)

data class Rtx300TpmsInterpretation(
    val sensorPosition: Int? = null,
    val pressure: Double? = null,
    val temperatureCelsius: Int? = null,
    val sensorBatteryVoltage: Double? = null,
)

data class TpmsTelemetry0x5f(
    val rawFrame: List<Int>,
    val raw: RawTpms0x5f,
    val apache: ApacheTpmsInterpretation,
    val rtx300: Rtx300TpmsInterpretation? = null,
)

data class PacketCounterSnapshot(
    val packetType: String,
    val count: Long,
    val firstReceivedAtMs: Long,
    val lastReceivedAtMs: Long,
    val packetsPerSecond: Double?,
)

data class PacketObservation(
    val packetType: String,
    val lastReceivedAtMs: Long,
    val packetCount: Long,
    val packetsPerSecond: Double?,
    val rawFrame: List<Int>,
)

enum class ProjectionStage {
    IDLE,
    SCANNING_BLE,
    HANDSHAKING_BLE,
    BLE_CONNECTED,
    WIFI_CONNECTING,
    WIFI_CONNECTED,
    TCP_READY,
    ENCODER_STARTING,
    UDP_TRANSMITTING,
    DELIVERY_ACKNOWLEDGED,
    PROJECTION_VERIFIED,
    DISCONNECTING,
    ERROR,
}

class BleSessionRegistry {
    private var nextId = 0L
    private var activeId: Long? = null
    private var cccdInitializedId: Long? = null

    @Synchronized
    fun begin(): Long? {
        if (activeId != null) return null
        nextId += 1
        activeId = nextId
        cccdInitializedId = null
        return nextId
    }

    @Synchronized
    fun isActive(sessionId: Long): Boolean = activeId == sessionId

    @Synchronized
    fun initializeCccdOnce(sessionId: Long): Boolean {
        if (activeId != sessionId || cccdInitializedId == sessionId) return false
        cccdInitializedId = sessionId
        return true
    }

    @Synchronized
    fun end(sessionId: Long): Boolean {
        if (activeId != sessionId) return false
        activeId = null
        cccdInitializedId = null
        return true
    }
}

object BleGattStatus {
    const val CONNECTION_TERMINATED_BY_PEER = 19

    fun description(status: Int): String =
        if (status == CONNECTION_TERMINATED_BY_PEER) {
            "peer terminated the GATT connection; underlying cause unknown"
        } else {
            "GATT status $status"
        }
}

class ProjectionStateMachine {
    var stage: ProjectionStage = ProjectionStage.IDLE
        private set

    fun transition(next: ProjectionStage): Boolean {
        if (next == stage) return false
        val allowed = when (stage) {
            ProjectionStage.IDLE -> setOf(ProjectionStage.SCANNING_BLE, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.SCANNING_BLE -> setOf(ProjectionStage.HANDSHAKING_BLE, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.HANDSHAKING_BLE -> setOf(ProjectionStage.BLE_CONNECTED, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.BLE_CONNECTED -> setOf(ProjectionStage.WIFI_CONNECTING, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.WIFI_CONNECTING -> setOf(ProjectionStage.WIFI_CONNECTED, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.WIFI_CONNECTED -> setOf(ProjectionStage.TCP_READY, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.TCP_READY -> setOf(ProjectionStage.ENCODER_STARTING, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.ENCODER_STARTING -> setOf(ProjectionStage.UDP_TRANSMITTING, ProjectionStage.TCP_READY, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.UDP_TRANSMITTING -> setOf(ProjectionStage.DELIVERY_ACKNOWLEDGED, ProjectionStage.TCP_READY, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.DELIVERY_ACKNOWLEDGED -> setOf(ProjectionStage.PROJECTION_VERIFIED, ProjectionStage.TCP_READY, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.PROJECTION_VERIFIED -> setOf(ProjectionStage.TCP_READY, ProjectionStage.DISCONNECTING, ProjectionStage.ERROR)
            ProjectionStage.DISCONNECTING -> setOf(ProjectionStage.IDLE, ProjectionStage.ERROR)
            ProjectionStage.ERROR -> setOf(ProjectionStage.IDLE, ProjectionStage.SCANNING_BLE, ProjectionStage.BLE_CONNECTED, ProjectionStage.DISCONNECTING)
        }
        if (next !in allowed) return false
        stage = next
        return true
    }

    fun forceBackToTcpReadyForRetry(): Boolean {
        if (stage in setOf(
                ProjectionStage.ENCODER_STARTING,
                ProjectionStage.UDP_TRANSMITTING,
                ProjectionStage.DELIVERY_ACKNOWLEDGED,
                ProjectionStage.PROJECTION_VERIFIED,
                ProjectionStage.ERROR,
            )
        ) {
            stage = ProjectionStage.TCP_READY
            return true
        }
        return stage == ProjectionStage.TCP_READY
    }
}

object ReconnectBackoff {
    val delaysMillis = listOf(1_000L, 2_000L, 4_000L)
}

enum class BatteryVoltageSource {
    NONE,
    VEHICLE_STATUS_0X11,
    ENGINE_TELEMETRY_0X18,
}

data class BatteryVoltageState(
    val voltage: Double? = null,
    val source: BatteryVoltageSource = BatteryVoltageSource.NONE,
    val updatedAtMs: Long? = null,
)

class BatteryVoltageTracker {
    var state: BatteryVoltageState = BatteryVoltageState()
        private set

    fun applyEngineTelemetry0x18(voltage: Double?, atMs: Long): Double? {
        if (voltage != null) {
            state = BatteryVoltageState(
                voltage = voltage,
                source = BatteryVoltageSource.ENGINE_TELEMETRY_0X18,
                updatedAtMs = atMs,
            )
        }
        return state.voltage
    }

    fun applyVehicleStatus0x11(voltage: Double?, atMs: Long): Double? {
        if (voltage != null && state.source != BatteryVoltageSource.ENGINE_TELEMETRY_0X18) {
            state = BatteryVoltageState(
                voltage = voltage,
                source = BatteryVoltageSource.VEHICLE_STATUS_0X11,
                updatedAtMs = atMs,
            )
        }
        return state.voltage
    }

    fun applyDirectVoltage(voltage: Double, atMs: Long): Double {
        state = BatteryVoltageState(
            voltage = voltage,
            source = state.source,
            updatedAtMs = atMs,
        )
        return voltage
    }

    fun reset() {
        state = BatteryVoltageState()
    }
}
