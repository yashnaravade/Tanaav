# Clean-Room Kotlin Project Blueprint

## 1. Target architecture

Use one Android application module plus feature packages. A multi-module Gradle split is optional for MVP; package boundaries should remain enforceable.

Recommended modules/packages:

```text
:app
  ui/
  feature/
    link/
    navigation/
    telemetry/
    rides/
    safety/

:core
  protocol/
  clusterlink/
  storage/
  location/
  media/
  hud/

:navigation
  model/
  routing/
  geocoding/

:data
  local/
  rides/
  settings/
```

The most important design rule is that no `RtxApp`/activity/ViewModel module should own raw BLE bytes or sockets. Raw protocol implementations should be package-private or hidden behind interfaces.

## 2. StateFlow architecture

Replace monolithic `tm` with repositories and controllers:

| State owner | Output | Dependencies |
|---|---|---|
| `ClusterLinkRepository` | `LinkUiState`, BLE/Wi-Fi/TCP state | `BleClusterClient`, `WifiClusterConnector`, `TcpClusterClient` |
| `TelemetryRepository` | `BikeTelemetryState` | BLE RX parser, GPS repository |
| `NavigationRepository` | `NavState`, route list, rerouting | local route provider, location repository |
| `RideRepository` | ride list, delete/merge local | JSON or DataStore |
| `SettingsRepository` | `AppSettings` | SharedPreferences/DataStore |
| `SavedPlacesRepository` | places list | SharedPreferences JSON |
| `FuelRepository` | fuel entries, estimates | SharedPreferences JSON |
| `SafetyRepository` | crash countdown/SOS state | SensorManager, location, SmsManager |
| `MediaBridgeRepository` | media metadata/call state | NotificationListenerService, MediaSessionManager |
| `HudRenderer` | 416x320 Bitmap/Canvas output | Compose/MapLibre/Android Canvas |

Use `StateFlow` for UI state and `SharedFlow` for one-shot cluster events. Keep raw callbacks separated from Compose.

## 3. Protocol package contracts

```kotlin
interface ClusterBleLink {
    val state: StateFlow<BleLinkState>
    suspend fun connect(forceRescan: Boolean): BleClusterCredentials
    fun disconnect()
    fun send(frame: ByteArray)
    val incoming: Flow<ByteArray>
}

interface ClusterWifiLink {
    val network: StateFlow<Network?>
    suspend fun connect(ssid: String, password: String): Network
    fun disconnect()
}

interface ClusterTcpLink {
    val heartbeatState: StateFlow<HeartbeatState>
    suspend fun start(network: Network)
    fun stop()
}

interface HudStreamer {
    val stats: StateFlow<StreamStats>
    fun start(network: Network, renderer: (Canvas, Long) -> Unit)
    fun stop()
    fun requestSync()
}
```

Protocol classes:

- `RtxBleFrameCodec` for obfuscation, 20-byte frames and navigation checksum;
- `RtxBleRxParser` for 0x10,0x11,0x12,0x16,0x18,0x29,0x6B;
- `RtxBleTxEncoder` for init, caller, nav, music and keepalive frames;
- `RtxTcpHeartbeatEncoder`;
- `RtxRtpFramer`;
- `ThrottleCalibrator`;
- `ManeuverMapper`.

Recommended public Kotlin frame types:

```kotlin
data class SpeedTelemetry(
    val speedKmh: Int,
    val fuelPct: Int?,
    val throttlePct: Int,
    val rpm: Int
)

data class NavBleSnapshot(
    val isNavigating: Boolean,
    val maneuverCode: Int,
    val nextDistMeters: Int,
    val remainDistMeters: Int,
    val etaMinutes: Int
)
```

## 4. Keep / Rewrite / Drop

| DashNav component | Tanaav action | Rationale |
|---|---|---|
| `RtxProtocol` | Rewrite | Compatible clean Kotlin codec |
| `RtxBleClient` | Rewrite | Keep BLE handshake/protocol; remove auth coupling |
| `RtxWifiConnector` | Rewrite | Keep Android WifiNetworkSpecifier and network binding |
| `RtxTcpClients` | Rewrite | Keep heartbeat/control server |
| `RtxVideoStreamer` | Rewrite | Keep 416x320 H.264/RTP; improve lifecycle |
| `RtxRtpFramer` | Rewrite | Keep exact RTP/FU-A |
| `RtxStreamService` | Rewrite | Preserve foreground lifecycle |
| `DashNavNotificationListener` | Rewrite | Preserve call/media bridge |
| `TaskRemovalCleanupService` | Rewrite or drop | Implement explicit bound cleanup through repository |
| `SettingsStore` | Rewrite | Keep local keys; remove cloud fields |
| `RideRepository` | Rewrite | Preserve JSON schema and tombstones |
| `SavedPlacesStore` | Rewrite | Preserve SharedPreferences JSON |
| `TelemetryEstimator` | Rewrite | Preserve exact fuel math |
| `RideMilestoneDetector` | Rewrite | Preserve local achievements |
| `Crash/SOS` | Rewrite | Preserve sensor/SMS, improve safety UX |
| `MainActivity` | Rewrite | Clean Compose entry and permission flow |
| `tm` | Drop | Replace with repositories/ViewModels |
| `SupabaseSyncManager/RestClient` | Drop | No backend |
| Supabase session stores | Drop | No auth |
| Google Sign-In/Credential Manager | Drop | No Google auth |
| closed-beta approval and lockdown | Drop | No remote gate |
| feedback/backup | Drop | No proprietary backend |
| `AppUpdateManager` | Drop | No Vercel updater |
| self-hosted feedback or cloud backup UI | Drop | Replace only if explicitly requested locally |
| MapLibre | Keep | Keep map rendering/fallback |
| OSRM/Photon/Overpass/Nominatim | Rewrite behind providers | Offline provider required later |

## 5. Minimal permissions

MVP hardware:

- `BLUETOOTH_SCAN`
- `BLUETOOTH_CONNECT`
- `NEARBY_WIFI_DEVICES`
- `ACCESS_FINE_LOCATION`
- `ACCESS_COARSE_LOCATION`
- `ACCESS_WIFI_STATE`
- `CHANGE_WIFI_STATE`
- `CHANGE_NETWORK_STATE`
- `ACCESS_NETWORK_STATE`
- `INTERNET`
- `WAKE_LOCK`
- `FOREGROUND_SERVICE`
- `FOREGROUND_SERVICE_CONNECTED_DEVICE`
- `FOREGROUND_SERVICE_LOCATION`
- `POST_NOTIFICATIONS`

Optional feature permissions:

- `READ_PHONE_STATE`
- `ANSWER_PHONE_CALLS`
- `READ_CALL_LOG`
- `READ_CONTACTS`
- `SEND_SMS`
- `VIBRATE`

Do not declare `REQUEST_INSTALL_PACKAGES` in MVP backend-free build. Google Credential Manager/Sign-In components are not needed.

## 6. Recommended dependencies

- Kotlin Coroutines
- Jetpack Compose Material3
- AndroidX Lifecycle/ViewModel/Activity
- StateFlow/Flow
- MapLibre Android SDK
- OkHttp or `HttpURLConnection` only behind route/search provider
- `kotlinx.serialization`
- JUnit5 or JUnit4 and AndroidX Test
- Ktor? No need for MVP; avoid unnecessary networking stack.
- Hilt optional; manual DI is sufficient for a small first project.
- Encrypted storage: not needed for cluster Wi-Fi password if Android SettingsStore policy remains; if adding Secure credentials, AndroidX Security Crypto or Android Keystore.

## 7. Test plan derived from specs

Create unit tests for:

- XOR/deobfuscation exact 20-byte frames;
- 0x10 parse with 24-bit odometer/RPM BE;
- 0x12 trip fields and null sentinels;
- 0x16 lap string and null sentinels;
- 0x29 Wi-Fi password NUL termination;
- 0x6B all commands;
- navigation checksum and BE fields;
- all maneuver mappings;
- heartbeat outer envelope and sums;
- RTP header, sequence wrap, SPS/PPS injection and FU-A start/end;
- fuel formula and JSON migration;
- reroute threshold and 8-second debounce;
- crash stable-motion confirmation windows.

## 8. Hardware unknowns requiring live capture

High priority:

- exact `WifiNetworkSpecifier.Builder` WPA2/WPA3 setup;
- Wi-Fi SSID format and whether hidden;
- cluster TCP 4444 inbound byte layout;
- UDP ACK semantics and ACK payload;
- RTP ACK/marker behavior;
- cluster 0x10/0x12/0x16 frame variants and 0x10 offsets;
- cluster-side 0x11/0x18 voltage validity;
- 416x320 HUD callback and exact Compose/Canvas layout;
- exact 0x4E navigation field semantics for mode byte/checksum;
- exact reconnect threshold/backoff;
- exact cluster media and album art packet support;
- exact caller accept/reject behavior and call switch ack;
- whether BLE notifications can fragment a frame or include concatenated frames.

Medium priority:

- Android 33 write callback reliability;
- cluster connection priority and MTU behavior;
- 0x29 credential frame timing and SSID;
- Wi-Fi restore behavior on Android29+.
