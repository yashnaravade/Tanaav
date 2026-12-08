# Tanaav Phase 2A Report — Communication Recovery, TFT Projection & UI Redesign

Generated: 9 December 2026
Target Motorcycle: TVS Apache RTX 300 (`com.tanaav.cockpit`, Android `minSdk = 29`, `targetSdk = 35`)

---

## 1. Executive Summary & Readiness Verdict

Phase 2A resolved the confirmed physical test blockers in UDP socket initialization, automatic Wi-Fi credential/network request configuration, projection error isolation/recovery, incoming TCP port 4444 framing, `0x5ACD` log over-redaction, and single-screen diagnostics UI constraints.

* **JVM Automated Verification**: **68 passing unit tests** (`55` `:protocol` + `13` `:app`, `0` failures, `0` skipped, `0` errors).
* **Instrumentation Test APK**: **5 Jetpack Compose UI tests** (`TanaavComposeUiTest`) compiled and packaged cleanly into `app-debug-androidTest.apk` (`adb devices -l` returned no connected phone and no emulator is installed locally, so device instrumentation execution is pending USB attachment).
* **Physical RTX 300 Hardware Status**: Code-level fixes compiled cleanly; physical motorcycle validation, live Android system Wi-Fi dialog behavior, UDP 5000/5001 cluster ACKs, actual TFT video display, and screen-locked streaming endurance remain **untested on hardware**.
* **Decision**: **GO for stationary physical motorcycle acceptance testing** (strictly parked; not cleared for riding).

---

## 2. Root Causes Confirmed from Physical Test Logs

### 2.1 `SocketException: already bound` in `HudVideoStreamer`

* **Observed Physical Log**:
  `00:54:42.732 VIDEO stream error: already bound`
  `00:54:42.745 HUD encoder start failed: SocketException: already bound`
* **Root Cause**: In the Phase 1 implementation of [HudVideoStreamer.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/HudVideoStreamer.kt), `ackSocket` was instantiated with `DatagramSocket()` — whose default no-argument constructor binds immediately to wildcard `:0` — followed by `.bind(InetSocketAddress(RtxConstants.UDP_ACK_PORT))` (port `5001`), throwing `SocketException: already bound`. Similarly `udpSocket` used `DatagramSocket()` instead of explicit unbound initialization.
* **Fix Implemented**:
  * Extracted [UdpSocketFactory.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/UdpSocketFactory.kt) (`UdpSocketConfigurator.openSingleBoundSocket`) which creates an unbound socket (`DatagramSocket(null as SocketAddress?)`), applies options (`reuseAddress`, `soTimeout`, `sendBufferSize`), binds it to the cluster `Network` (`network.bindSocket`), verifies `!isBound`, and performs **one** explicit local `bind(InetSocketAddress(port))`.
  * Added exact socket stage telemetry (`CREATE_UNBOUND`, `CONFIGURE_OPTIONS`, `BIND_NETWORK`, `LOCAL_BIND`, `READY`) and full stack-trace logging on failure.
  * Ensured `HudVideoStreamer` releases partial startup resources (`MediaCodec`, `Surface`, `VirtualDisplay`, TX socket, ACK socket, background threads) deterministically under `sessionLock` across both startup failure and repeated `start()`/`stop()` retry cycles.

### 2.2 Secondary Failure: `HUD renderer unavailable: streamer or ready TCP link missing`

* **Root Cause**: In [ClusterLinkRepository.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterLinkRepository.kt), any encoder/socket failure transitioned the single shared `ProjectionStateMachine` to `LinkPhase.ERROR` even while BLE, Wi-Fi (`192.168.1.2`), and TCP (`2000` / `4444`) remained connected and healthy. Subsequent `startHudRenderer` calls rejected because `phase` was no longer `TCP_READY`, and `hud` had been cleared or blocked.
* **Fix Implemented**:
  * Introduced decoupled subsystem models in [SubsystemStates.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/main/kotlin/com/tanaav/protocol/SubsystemStates.kt) tracking `ble`, `wifi`, `tcp`, `encoder`, `udpTx`, `ackRx`, `renderer`, `overallProjection`, and `projectionVerified` independently.
  * Preserved `ProjectionStateMachine` transitions (`ExtendedTelemetryModels.kt` adding `forceBackToTcpReadyForRetry()`). Encoder/UDP errors now mark only projection states `FAILED` and return `phase` to `TCP_READY` whenever `wifiConnected && tcpReadiness.isReady`.
  * Added `retryProjection()` to reconstruct `HudVideoStreamer` over the live `Network` without disconnecting BLE or Wi-Fi.

### 2.3 Automatic Motorcycle Wi-Fi Connection & Password Prompting

* **Root Causes Identified** (cross-checked against [RtxWifiConnector.java](file:///C:/Users/yash/Desktop/Stuff/Tanaav/decompiled/jadx/sources/com/rtxon/cockpit/protocol/RtxWifiConnector.java) and Official TVS Connect `NetworkHandler.java` / `BleEngine.java`):
  1. [ClusterWifiLink.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterWifiLink.kt) called `.removeCapability(NetworkCapabilities.NET_CAPABILITY_TRUSTED)`, deviating from both DashNav (which removes only `NET_CAPABILITY_INTERNET`) and official TVS Connect (`addCapability(NET_CAPABILITY_NOT_RESTRICTED)`).
  2. [RtxBleRxParser.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/main/kotlin/com/tanaav/protocol/RtxBleRxParser.kt) (`parseWifiPassword`) stopped only at `0x00`, risking `0xFF` padding bytes or control characters corrupting ASCII strings passed to `WifiNetworkSpecifier`.
  3. [ClusterBleLink.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterBleLink.kt) retained cached `wifiPassword` across different cluster MACs, did not expose credential provenance (`FRESH_BLE` vs `CACHED_STORE`), and omitted DashNav's `triggerClusterWifiRadio()` (`0x7E` init-date wakeup) before Wi-Fi retries.
  4. Initial `ClusterUiState` previously defaulted `wifiHudEnabled = false` rather than loading persisted preferences from `BleBondStore`.
* **Fixes Implemented**:
  * Created [RtxWifiCredentialDecoder.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/main/kotlin/com/tanaav/protocol/RtxWifiCredentialDecoder.kt) decoding 16 unsigned bytes (`2..17`), stripping trailing `0x00`/`0xFF` padding and outer whitespace, validating ASCII printables (`0x20..0x7E`) and WPA `8..63` length without exposing secrets in diagnostics.
  * Aligned `ClusterWifiLink` `NetworkRequest` (`.addTransportType(TRANSPORT_WIFI).removeCapability(NET_CAPABILITY_INTERNET).setNetworkSpecifier(specifier)`), added `findExistingClusterNetwork` reuse for already-associated `192.168.1.x` Wi-Fi links, Wi-Fi-disabled precheck, and `preConnectTrigger` (`triggerClusterWifiRadio()`).
  * Surfaced explicit user guidance distinguishing Android's OS device-approval prompt from manual password rejection or stale cache fallback (`WifiCredentialOrigin`, plus optional `forceFreshWifiPassword` policy in Settings/Advanced Settings).

### 2.4 Overbroad Hex Redaction Masking `0x5ACD` & Disconnect Forensics

* **Root Cause**: [ProtocolDiagnosticsRecorder.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ProtocolDiagnosticsRecorder.kt) used `Regex("(?i)(?:[0-9a-f]{2}[ -]){5}[0-9a-f]{2}")`. The character class `[ -]` matched spaces between hex bytes in space-delimited BLE payloads such as `5A CD 03 00 00 00 ...`, replacing valid unknown opcodes with `**-**-**-**-**-**`. Separately, `ClusterBleLink.enqueue` checked `frame[0] == 0x5b` on the obfuscated array (`0x5B xor 0xEA = 0xB1`) instead of `clearTx[0]`, missing TX keepalive/control tracking.
* **Fixes Implemented**:
  * Scoped MAC redaction regexes to colon-only and hyphen-only boundaries (`(?<![0-9a-f:])...` and `(?<![0-9a-f-])...`) while preserving retroactive sensitive 6-byte TPMS ID redaction.
  * Fixed TX clear-frame check (`clearTx[0] == 0x5b`), added 1s/change logging for `0x5ACD`, and implemented `DisconnectForensics` recording session duration, last telemetry/keepalive ages, ignition state, TCP readiness, last unknown opcode, and exact milliseconds elapsed since the preceding `0x5ACD` frame when GATT `status=19` or unexpected disconnects occur.

### 2.5 Incoming TCP Port 4444 Stream Framing & Projection Heartbeat Flag

* **Verified Protocol Structure** (validated across all 5 captured 22-byte cluster frames):
  * `5A5A` (0..1 header) | `0009` (2..3 BE16 payload length `L`) | `0001` (4..5 BE16 signal count) | checksum (6: `sum(payload) mod 256`) | `0000 0000` (7..10) | `01 01 00 05 4E 35 39 37 <counter>` (11..19; ASCII `"N597"` at bytes `15..18` + 1-byte counter `0x00..0x7E`) | `5B5B` (20..21 trailer).
* **Fixes Implemented**:
  * Added [RtxTcpStreamParser.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/main/kotlin/com/tanaav/protocol/RtxTcpStreamParser.kt) supporting byte-by-byte fragmented reads, coalesced multi-frame reads, single-byte sliding resync on `5A5A` alignment noise, checksum verification, length/trailer guards, counter wrap counting (`>= 0x80 -> < 0x80`), and `09 01` / `09 02` / unknown signal decoding without fabricating meanings for `"N597"` or `0x5ACD`.
  * Wired `RtxTcpStreamParser` into [ClusterTcpLink.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterTcpLink.kt) (port `4444`, 2048-byte read buffer) and synced configurable `HeartbeatProjectionFlagMode` (`AUTO_WHEN_STREAMING` sets `projectionActive = true` on port `2000` when video starts and `false` on stop; `OMIT_NULL`, `ALWAYS_TRUE`, `ALWAYS_FALSE` selectable in Advanced Settings).

---

## 3. Functional Projection Sources, Locked-Screen Service & UI Redesign

* **Projection Sources**:
  1. **Test Pattern** ([TestHudRenderer.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/TestHudRenderer.kt)): high-contrast `416x320` SMPTE-inspired color bars, animated sweep bar, frame counter, clock, live/target FPS, packet/ACK counts, and explicit unverified notice.
  2. **Independent HUD** ([IndependentTelemetryHudRenderer.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/hud/IndependentTelemetryHudRenderer.kt)): off-screen canvas HUD rendered from live telemetry inside repository/service threads (operates independent of visible Activity when screen locks).
  3. **Screen Mirroring (`MediaProjection`)** ([MainActivity.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/MainActivity.kt), [ClusterStreamService.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/service/ClusterStreamService.kt), [AndroidManifest.xml](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/AndroidManifest.xml)): explicit `MediaProjectionManager` user consent flow, synchronized promotion of `ClusterStreamService` to `FOREGROUND_SERVICE_TYPE_MEDIA_PROJECTION` via `mediaProjectionServiceReady` before `getMediaProjection(...)`, and `COLOR_FormatSurface` + `VirtualDisplay` input encoding in `HudVideoStreamer`.
* **Jetpack Compose Material 3 UI Redesign**:
  * Theme system ([Theme.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/theme/Theme.kt)) defaulting to **Dark Automotive** (`#0A0D12` background, cyan `#38BDF8` accent, semantic green/amber/red indicators) plus **Light** and **System** modes.
  * Shared automotive UI primitives ([CockpitComponents.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/components/CockpitComponents.kt)).
  * Five bottom-navigated destinations in [MainActivity.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/MainActivity.kt): [DashboardScreen.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/screens/DashboardScreen.kt), [ProjectionScreen.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/screens/ProjectionScreen.kt), [NavigationScreen.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/screens/NavigationScreen.kt) (honest roadmap + manual `5A 4E` frame test only), [DiagnosticsScreen.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/DiagnosticsScreen.kt) (search, category filter chips, TCP 4444 & disconnect forensics tables, export), and [SettingsScreen.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/screens/SettingsScreen.kt).

---

## 4. Automated Test Results & Build Artifacts

Command executed cleanly after all Kotlin/Android code edits:

```powershell
$env:JAVA_HOME='C:\Program Files\Microsoft\jdk-17.0.21.21-hotspot'
Push-Location "tanaav"
.\gradlew.bat :protocol:test :app:testDebugUnitTest :app:assembleDebug :app:assembleDebugAndroidTest --rerun-tasks
```

Result: **`BUILD SUCCESSFUL in 1m 23s`** (`71 actionable tasks: 71 executed`, `EXIT_CODE=0`).

### 4.1 `:protocol:test` (55 tests, 0 failures, 0 skipped, 0 errors)

| Test Suite | Tests | Status |
|---|---:|---|
| `ManeuverMapperTest` | 2 | Passed |
| `RtxBleCodecAndTxTest` | 7 | Passed |
| `RtxBleRxParserTest` | 19 | Passed |
| `RtxRtpFramerTest` | 3 | Passed |
| `RtxTcpHeartbeatEncoderTest` | 3 | Passed |
| `RtxTcpStreamParserTest` | 4 | Passed |
| `RtxWifiCredentialDecoderTest` | 4 | Passed |
| `SessionAndProjectionTest` | 7 | Passed |
| `SubsystemStateTest` | 2 | Passed |
| `TelemetryEstimatorTest` | 4 | Passed |

### 4.2 `:app:testDebugUnitTest` (13 tests, 0 failures, 0 skipped, 0 errors)

| Test Suite | Tests | Status |
|---|---:|---|
| `HudVideoStreamerSocketTest` | 2 | Passed |
| `ProtocolDiagnosticsRecorderTest` | 8 | Passed |
| `TanaavAppLogicTest` | 3 | Passed |

### 4.3 Android Instrumentation Tests & Artifacts

* Compiled & packaged `TanaavComposeUiTest` (5 Compose UI test cases) into `app-debug-androidTest.apk`. Not executed locally because `adb devices -l` reported zero connected devices and no Android emulator is installed.
* Debug APK: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk` (`23,978,370` bytes, `09-12-2026 01:54:45`).
* AndroidTest APK: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\androidTest\debug\app-debug-androidTest.apk` (`2,348,981` bytes, `09-12-2026 01:54:49`).

---

## 5. Next Stationary Physical Test Protocol (RTX 300)

1. Attach Android phone via USB and optionally run `.\gradlew.bat :app:connectedDebugAndroidTest` first to execute the 5 Compose UI tests on-device.
2. Force-stop official TVS Connect before testing on the parked Apache RTX 300. Enable Capture in **Diagnostics** first.
3. Tap **Connect** on **Dashboard**:
   * Observe whether **Cluster Wi-Fi** connects automatically using the `FRESH_BLE` `0x29` password without asking for manual password entry (note whether Android displays the system device approval **Connect** sheet).
   * If Android still prompts for a manual password or rejects credentials, check **Settings -> Require fresh BLE 0x29 Wi-Fi password**, clear cached Wi-Fi credentials, and export the diagnostic capture.
4. Once `TCP_READY`, open **Projection**:
   * Observe if **Start Test Pattern** binds TX + `UDP_ACK` (`5001`) cleanly with zero `SocketException: already bound`.
   * Check whether **Retry Projection** recovers cleanly without tearing down BLE/Wi-Fi if you stop/restart projection.
   * Check UDP 5000 packet count, UDP 5001 ACKs, and physically inspect the RTX 300 TFT panel. Use **Confirm Visible on TFT** / **Not Visible** explicitly.
   * If ACKs arrive or packets flow without visible TFT image, test **Advanced Protocol Settings** -> `projectionActive` heartbeat modes (`AUTO_WHEN_STREAMING` vs `OMIT_NULL` vs `ALWAYS_TRUE`) and export logs for comparison.
   * Switch to **Independent HUD**, lock the phone screen for 2 minutes, unlock, and confirm whether foreground service streaming stayed alive.
5. Inspect **Diagnostics -> BLE Disconnect Forensics** and `0x5ACD` raw hex if GATT `status=19` recurs.
