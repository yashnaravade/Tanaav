# Phase 1 Validation Report — Tanaav (`com.tanaav.cockpit`)

**Validation Date:** 2026-12-09
**Target Motorcycle:** TVS Apache RTX 300
**Decision:** **GO** for **stationary parked motorcycle Phase 1 acceptance testing** / **NO-GO** for road riding, production use, or advancing to Phase 2 before physical captures are completed.

> **Verification Boundary:** All behavioral claims below cover code inspection, static JADX cross-checks against Official TVS Connect `8.14.3` and DashNav, and **52 JVM unit tests** (`45` in `:protocol`, `7` in `:app`) plus debug APK assembly. **No live Android Bluetooth GATT, Wi-Fi Direct/AP socket, MediaCodec hardware encoder, or physical TVS Apache RTX 300 acceptance test has been run yet.**

---

## 1. Architecture Review

Tanaav lives in `tanaav/` as a two-module Kotlin/Android Gradle project (`tanaav/.git` is absent; root Git baseline commit `5b3272c` tracks reference artifacts `decompiled/jadx/`, `apktool.jar`, `original/DashNav-releases.apk`, `.gitignore`, while `tanaav/`, `analysis/`, and `Tanaav_Antigravity_Handover/` are untracked):

* `:protocol` (`tanaav/protocol/`, pure JVM): BLE obfuscation/framing (`RtxBleFrameCodec`), TX command encoding (`RtxBleTxEncoder`), RX telemetry & unknown frame parsing (`RtxBleRxParser`), typed/raw models & voltage precedence (`RtxProtocolModels`, `ExtendedTelemetryModels`), TCP heartbeat/control encoding (`RtxTcpHeartbeatEncoder`), RTP packetization (`RtxRtpFramer`), maneuver mapping, telemetry estimation, and shared projection readiness/session state definitions.
* `:app` (`tanaav/app/`, Android `targetSdk = 35`):
  * `ClusterStreamService`: foreground service holding wake/Wi-Fi locks and notification lifecycle.
  * `ClusterLinkRepository`: single orchestration layer coordinating BLE, Wi-Fi, TCP, video streaming, telemetry state, projection readiness stages, diagnostics capture, and HUD test pattern gating.
  * `ClusterBleLink`: session-owned BLE GATT client, scanner, CCCD notification subscription, write queue, init commands, keepalive loop, watchdog, and bounded auto-reconnect.
  * `ClusterWifiLink`: Android `ConnectivityManager` AP binding (`NetworkRequest` + `WifiNetworkSpecifier`) and prior Wi-Fi restoration hook.
  * `ClusterTcpLink`: TCP port `2000` heartbeat sender and TCP port `4444` response listener.
  * `HudVideoStreamer`: `MediaCodec` H.264 encoder, RTP/UDP transmitter, and UDP ACK listener.
  * `ProtocolDiagnosticsRecorder`: in-memory bounded capture timeline, default PII/credential redaction, and TSV exporter.
  * `DiagnosticsScreen` & `TestHudRenderer`: Compose diagnostics dashboard, capture/export UI, and test pattern toggle.

**Pre-Edit Baseline Audit:** Inspecting Copilot's prior Phase 1 workspace showed that the core session ownership, raw/generic telemetry split, capture/export recorder, and projection gates were genuinely implemented and built cleanly under JDK 17 (`C:\Program Files\Microsoft\jdk-17.0.21.21-hotspot`) and Android SDK (`C:\Users\yash\AppData\Local\Android\Sdk` in `tanaav/local.properties`) with **41 passing baseline unit tests** (`37` `:protocol` + `4` `:app`). However, detailed audit uncovered **10 concrete software defects** and **missing regression tests** for the 7 real captured RTX 300 BLE frames.

---

## 2. Confirmed Issues Identified in Phase 1 Audit

1. **Android 14+ Foreground Service `SecurityException` (`ClusterStreamService.kt`)**:
   `DiagnosticsScreen` only requests `ACCESS_FINE_LOCATION` on API `< 33`, whereas `ClusterStreamService.promoteForeground()` unconditionally requested `FOREGROUND_SERVICE_TYPE_CONNECTED_DEVICE or FOREGROUND_SERVICE_TYPE_LOCATION`. On Android 14+ (`targetSdk = 35`) without runtime location grant, promoting the foreground service crashes with `SecurityException`.
2. **TCP 2000 Heartbeat UI Permanently Reported "Unavailable" (`ClusterTcpLink.kt`)**:
   `startHeartbeat` emitted `TcpHeartbeatState(successCount = ..., failureCount = 0)` without setting `connected = true, lost = false`, keeping the diagnostics UI stuck displaying `"TCP 2000 heartbeat: Unavailable"` even when heartbeats succeeded. `start(...)` also did not close prior sockets/threads (`stop(null)`), `heartbeatReady` was not cleared on the 6th consecutive failure, and TCP 2000 failure attempts / TCP 4444 errors were omitted from `ProtocolDiagnosticsRecorder`.
3. **Repository Dual-Driver Race, Main-Thread Network Teardown, & Stale Cleanup (`ClusterLinkRepository.kt`)**:
   Both `ble.state.collect` and `performConnect` mutated projection readiness simultaneously, causing `StateFlow` conflation drops across `SCANNING_BLE -> HANDSHAKING_BLE -> BLE_CONNECTED` and allowing `ble.state.collect` to regress active `WIFI_*` stages back to `BLE_CONNECTED`. Additionally, `disconnect()` executed TCP stop and Wi-Fi teardown synchronously on the caller/main thread (`NetworkOnMainThreadException` / UI hitch), `reset()` used `connectMutex.tryLock()` without cancelling/joining `connectJob` (silently dropping reset clicks), HUD errors left stale `hud` references and `hudRendererAvailable = true`, teardown/failures left stale `sessionId`, `tcpHeartbeat`, `streamStats`, and voltage tracker state, `onHeartbeatLost` / `onWifiLost` did not call `tcp.stop(null)`, and bounded BLE reconnect exhaustion did not restore prior Wi-Fi state.
4. **BLE Session Lifecycle Races, Force-Rescan Reuse, & Name Spoofing (`ClusterBleLink.kt`)**:
   Concurrent `connectGatt` attempts, duplicate `onConnectionStateChange` / `onServicesDiscovered` callbacks, and `closeSession` raced without unified `sessionLock`, per-session `lifecycleLock`, and `cccdWriteStarted` single-initialization protection. `connect(forceRescan = true)` could reuse an existing session or leave `_state` non-`IDLE` if scanning timed out (`null`). `resolveClusterName` / `findAlreadyConnected` could mask non-blank non-`"TVS*"` names using `bondStore.bondName`. TX `onCharacteristicWrite` failures omitted `gattStatus` from `diagnostics.recordEvent`, packet logging risked double-logging or pre-deobfuscation inconsistencies, and `closeSession` did not reset `diagnostics.setSessionId("none")`.
5. **12-Hour Keepalive Noon/Midnight Bug (`ClusterBleLink.kt`)**:
   `startKeepalive` computed 12-hour clock hours with `Calendar.HOUR` (`0` at 12:00 PM / 12:00 AM, coerced to `1` instead of `12`), emitting an invalid clock hour in `0x5A4A` at noon and midnight.
6. **Wi-Fi Stale `NetworkCallback` Vulnerability (`ClusterWifiLink.kt`)**:
   `ConnectivityManager.NetworkCallback` `onAvailable` and `onUnavailable` did not check `if (activeCallback !== this) return`, leaving stale async callbacks free to clobber newer connection attempts or teardown state.
7. **H.264 / RTP Streamer Stop Races & YUV Flexible Input Handling (`HudVideoStreamer.kt`)**:
   Stopping or encountering a UDP send failure during active draining/rendering could race with `MediaCodec.release()` and throw `IllegalStateException` in `drainThread` / `renderThread`; `sentSequences` / `sentSequenceOrder` were not cleared cleanly across restarts; `COLOR_FormatYUV420Flexible` (`2135033992`) and planar vs semi-planar (`21` vs `19`) YUV input buffer layouts lacked dedicated handling; and actual FPS / ACK correlation telemetry was not periodically recorded to diagnostics.
8. **Full-Length `0x5A10` Speed Frames Dropped When Call-Switch Byte Set (`RtxBleRxParser.kt`)**:
   `parse()` evaluated `parseCallSwitch(frame)` before `parseSpeedometer(frame)`. Any valid 20-byte `0x5A10` speedometer frame carrying `byte[11] == 1` or `2` returned `CallSwitchEvent` and discarded speed/RPM/fuel/odometer data.
9. **Battery Voltage Precedence Vulnerability (`ExtendedTelemetryModels.kt`, `ClusterLinkRepository.kt`)**:
   Real captured RTX 300 `0x5A11` frames contain `byte[6] = 0x00` even when nonzero voltage (`12.6/12.7 V`) is observed from other engine telemetry (`0x5A18`). No stateful source-precedence tracker prevented ambiguous `0x11` zero readings from overwriting authoritative `0x18` voltage.
10. **Diagnostics Redaction Gaps & Un-Gated HUD Switch (`ProtocolDiagnosticsRecorder.kt`, `ClusterLinkRepository.kt`, `DiagnosticsScreen.kt`)**:
    `0x5B43` caller-name redaction only covered `2 until 18` (missing byte `18`); quoted SSIDs/names containing spaces (`SSID='TVS Apache RTX'`) broke space-delimiter regexes; `0x5A80` or system log lines recorded before `0x5A5F` arrived were not retroactively redacted in `snapshot()`/`export()`; UI `FrameDisplayFormatter` only redacted byte index `2` instead of all matching sensitive bytes; and the HUD test pattern `Switch` remained interactive without `state.hudRendererAvailable || hudPatternEnabled` gating and called `updateHudPreviewActive` redundantly.

---

## 3. Fixes Implemented

* **`ClusterStreamService.kt`**: `promoteForeground()` now uses `FOREGROUND_SERVICE_TYPE_CONNECTED_DEVICE` and adds `FOREGROUND_SERVICE_TYPE_LOCATION` only when location permission is granted, wrapped with a `SecurityException` fallback.
* **`ClusterTcpLink.kt`**: `start(...)` invokes `stop(null)` before launching new threads/sockets; `startHeartbeat` sets `connected = true, lost = false` on heartbeat `TcpHeartbeatState` updates, clears `heartbeatReady = false` on the 6th failure, logs TCP 2000 failure attempts and TCP 4444 errors via `diagnostics.recordEvent`, and prefixes raw port-4444 log lines with `"TCP4444 RX "`.
* **`ClusterLinkRepository.kt`**: Reconciled `performConnect` vs `ble.state.collect` state ownership (`SCANNING_BLE -> HANDSHAKING_BLE -> BLE_CONNECTED` without `StateFlow` conflation drops or `WIFI_*` regressions); introduced tracked `connectJob` and off-main `teardownScope`/`teardownJob` (`Dispatchers.IO`) so `disconnect()` preserves TCP-before-Wi-Fi shutdown order off the main thread; updated `reset()` to cancel/join prior `connectJob`; added `teardownLeftoverLinksIfNeeded`; cleared `hud`, `hudRendererAvailable`, `sessionId`, `tcpHeartbeat`, `streamStats`, and `voltageTracker` on HUD errors and teardown; called `tcp.stop(null)` on `onHeartbeatLost`/`onWifiLost`; restored Wi-Fi on bounded reconnect exhaustion; wired `BatteryVoltageTracker`; gated `updateHudPreviewActive` on `hud?.isRunning() == true`; re-seeded TPMS ID redaction on `clearDiagnosticCapture()`; and updated `FrameDisplayFormatter` to redact all matching bytes of registered sensitive identifiers across raw UI frames.
* **`ClusterBleLink.kt`**: Added `@Volatile activeSession`, `sessionLock`, per-session `lifecycleLock`, and `cccdWriteStarted` guard; bypassed session reuse on `connect(forceRescan = true)` and reset `_state.value = BleLinkState.IDLE` when scan returns `null`; rejected non-blank non-`"TVS*"` device names in `resolveClusterName` / `findAlreadyConnected` with bonded/store fallback strictly on MAC match; switched `startKeepalive` to `RtxBleTxEncoder.buildKeepaliveFrameNow(...)`; added `gattStatus` logging on TX write failure; passed deobfuscated (`clear`) packets into `diagnostics.recordPacket`, enriched `decodedFields` for `0x5A11`, `0x5A5F`, and `UnknownFrameEvent`, removed duplicate `observePacket` logging, and reset `diagnostics.setSessionId("none")` in `closeSession`.
* **`ClusterWifiLink.kt`**: Guarded `onAvailable` and `onUnavailable` with `if (activeCallback !== this) return`.
* **`HudVideoStreamer.kt`**: Added `isRunning()`; cleared `sentSequences` and `sentSequenceOrder` on `startInternal()` and `stop()`/`releaseResources()`; wrapped `drainThread`/`renderThread` `MediaCodec` paths in `try/catch` and halted packet loops when `!running`; added `writeArgbToInputImage` via `mediaCodec.getInputImage(inputIndex)` for `COLOR_FormatYUV420Flexible` (`2135033992`) and `semiPlanar` (`21` vs `19`) support in `encodeArgbToYuv420`; added periodic `VIDEO` `"stream stats"` events reporting `actualFps`, `configuredFps`, `packetsSent`, `ackCount`, `acknowledgedPackets`, and `droppedFrames`.
* **`RtxBleRxParser.kt`**: Added `val callSwitch: BleCallSwitchAction? = null` to `SpeedTelemetryEvent`; reordered `parse()` to run `parseSpeedometer(frame)` (`size >= 18`) before `parseCallSwitch(frame)` (`size in 12..17`).
* **`ExtendedTelemetryModels.kt`**: Added `BatteryVoltageSource` (`NONE`, `VEHICLE_STATUS_0X11`, `ENGINE_TELEMETRY_0X18`), `BatteryVoltageState`, and `BatteryVoltageTracker` (`applyEngineTelemetry0x18`, `applyVehicleStatus0x11`, `applyDirectVoltage`, `reset`) enforcing `0x18 > 0x11` precedence.
* **`ProtocolDiagnosticsRecorder.kt`**: Extended `0x5B43` caller-name redaction to `2 until minOf(19, redacted.size)`; added `registerSensitiveIdentifier(identifier: List<Int>)`; fixed `redactTextLocked` (`SSID_REGEX`, `NAME_REGEX`, `PASSWORD_REGEX`, `redactKeyValue`) for quoted values with spaces; applied retroactive redaction (`redactRecordLocked` / `redactHexStringLocked`) inside `snapshot()` so earlier `0x5A80` and text logs are redacted before export even when recorded before `0x5A5F` arrives.
* **`DiagnosticsScreen.kt`**: Enabled HUD pattern `Switch` only when `state.hudRendererAvailable || hudPatternEnabled` and removed the redundant `updateHudPreviewActive` call.

---

## 4. Modified Files

### Main Kotlin Files Modified (10)
* `tanaav/protocol/src/main/kotlin/com/tanaav/protocol/ExtendedTelemetryModels.kt`
* `tanaav/protocol/src/main/kotlin/com/tanaav/protocol/RtxBleRxParser.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterBleLink.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterWifiLink.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterTcpLink.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/HudVideoStreamer.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterLinkRepository.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ProtocolDiagnosticsRecorder.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/service/ClusterStreamService.kt`
* `tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/DiagnosticsScreen.kt`

### Unit Test Files Modified (4)
* `tanaav/protocol/src/test/kotlin/com/tanaav/protocol/RtxBleRxParserTest.kt`
* `tanaav/protocol/src/test/kotlin/com/tanaav/protocol/SessionAndProjectionTest.kt`
* `tanaav/protocol/src/test/kotlin/com/tanaav/protocol/RtxBleCodecAndTxTest.kt`
* `tanaav/app/src/test/kotlin/com/tanaav/cockpit/clusterlink/ProtocolDiagnosticsRecorderTest.kt`

### Validation & Context Documents Created/Updated (5)
* `tanaav/PHASE1_VALIDATION.md` (new)
* `Tanaav_Antigravity_Handover/tanaav_agent_handover/context/CURRENT_STATUS.md`
* `Tanaav_Antigravity_Handover/tanaav_agent_handover/context/PROTOCOL_FINDINGS.md`
* `Tanaav_Antigravity_Handover/tanaav_agent_handover/context/PROJECT_CONTEXT.md`
* `Tanaav_Antigravity_Handover/tanaav_agent_handover/context/ROADMAP.md`

---

## 5. Protocol Findings & Evidence Boundaries

### Captured RTX 300 BLE Frames Tested
All 7 distinct raw captures documented in `context/PROTOCOL_FINDINGS.md` are now covered directly by regression tests in `RtxBleRxParserTest.kt` and `ProtocolDiagnosticsRecorderTest.kt`:

```text
5A 11 00 00 00 02 00 00 00 00 A0 00 03 00 00 01 00 30 BE FF
5A 11 00 40 00 02 00 13 00 00 A0 00 00 00 00 00 00 5B 44 FF
5A 11 00 40 00 02 00 13 00 00 20 00 00 00 00 00 00 6B B4 FF
5A 11 00 40 00 02 00 13 00 00 A0 00 00 00 00 00 00 6B 34 FF
5A 5F 00 00 FC DE C5 AD 6B 10 1F 00 00 D5 00 00 00 00 8B FF
5A 80 FC DE C5 AD 6B 10 D4 06 0F 6A 75 2F 00 00 00 00 67 FF
5A CD 03 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 D5 FF
```

* **`0x5A11` (Vehicle Status):** Confirmed raw preservation, non-deduplication of repeated telemetry, generic Apache offset visibility, and ambiguous `byte[6] == 0x00` vs external `12.6/12.7 V` observations. `byte[10]` toggles between `0xA0` and `0x20` without verified RTX meaning and remains un-assigned.
* **`0x5A5F` (TPMS):** Confirmed raw preservation (`rtx300 = null`), 6-byte sensitive identifier detection (`FC DE C5 AD 6B 10`), and retroactive redaction across diagnostics snapshots/exports and UI display. Unverified pressure/temperature unit scaling is withheld.
* **`0x5A80` and `0x5ACD`:** Preserved verbatim as opaque `UnknownFrameEvent` frames with no speculative decoding; `0x5A80` occurrences carrying the sensitive 6-byte identifier are retroactively redacted in exported captures.

### JADX Cross-Check Against Official TVS Connect `8.14.3` & DashNav (No Speculative Protocol Edits Made)
Inspected decompiled sources at `C:\Users\yash\AppData\Local\Temp\tvs-connect-8.14.3-jadx\sources\` and `C:\Users\yash\Desktop\Stuff\Tanaav\decompiled\jadx\sources\`:

1. **`0x5A11` vs `0x5A18` Battery Voltage (`ApacheSpeedOMeter2.java`, `DataParser.java`, `ApacheClusterDataReceiver.java`)**:
   `DataParser.java` uses 1-based `@ParsingMeta(start=...)`, mapping both `batteryVoltage` (unscaled float) and `vehicleState2` in `ApacheSpeedOMeter2` to byte offset `6` (`start=7`). `ApacheClusterDataReceiver` assigns `0x5A11` voltage unscaled and `0x5A18` (`ApacheSpeedOMeter5`) scaled as `raw * 0.1f`. This corroborates why RTX `0x5A11` reports `byte[6] = 0x00` while the official app reports `12.6/12.7 V` (likely from `0x5A18`), justifying strict `0x18 > 0x11` precedence.
2. **TPMS (`ApacheClusterDataReceiver.java`)**:
   `getPressureValues` / `getTyrePosition` / `extractThirdBit` use decimal-string first-character hex conversion and model-ID unit branching (`/10` vs `* 0.145038`), supporting Tanaav's conservative raw-only policy until live RTX TPMS ground truth is captured.
3. **Wi-Fi Specifier (`NetworkHandler.java`)**:
   Official code builds `NetworkRequest` with `addTransportType(1)`, `setNetworkSpecifier(...)`, and `addCapability(13)` (`NET_CAPABILITY_NOT_RESTRICTED`) on a 15s timer; Tanaav removes `NET_CAPABILITY_INTERNET` and `NET_CAPABILITY_TRUSTED` with 25s WPA2x3 + WPA3 fallback. Kept untouched pending real-device Wi-Fi association test.
4. **TCP Ports 2000 & 4444 (`TCPClient.java`, DashNav `mv.java` / `tm.java`)**:
   Official `TCPClient.java` reads 22-byte buffers on TCP 4444 and checks `data[11]==1 && data[12]==1` (IC status) and `data[11]==9` (`1` = restartTimer, `2` = doc query `AA/BB/CC`); DashNav `mv.java:183` / `tm.java:1153` explicitly toggled `setProjectionActive(TRUE/FALSE)`, whereas Tanaav leaves `setProjectionActive` uncalled (`null` while streaming, `false` on stop) and logs raw `"TCP4444 RX ..."` frames. Preserved untouched pending stationary bike captures.
5. **H.264 / RTP / UDP ACK (`H264Parser.java`)**:
   Official parser uses IDR FU headers `{124, -121}` / `{124, 7}` / `{124, 71}` (`7C 87` / `7C 07` / `7C 47`), SSRC `100065L`, epoch-ms timestamp, an apparent retry bug comparing epoch-ms timestamp against `maxRetries = 5` in `retryUnacknowledgedPackets`, and `ByteBuffer.wrap(data).getInt()` on the first 4 bytes of UDP ACKs. Tanaav RTP framing constants were left untouched pending real TFT output testing.

---

## 6. Automated Test Results & Fresh APK Verification

Executed cleanly after all edits using `--rerun-tasks`:

```powershell
.\gradlew.bat :protocol:test :app:testDebugUnitTest :app:assembleDebug --rerun-tasks
```

* **Exit Code:** `0` (`BUILD SUCCESSFUL in 32s`, `45 actionable tasks: 45 executed`)
* **Total Tests:** **52 passed, 0 skipped, 0 failures, 0 errors** (`+11` regression tests over the `41`-test baseline):
  * `:protocol:test` (**45 tests**, 0 skipped, 0 failures, 0 errors):
    * `com.tanaav.protocol.ManeuverMapperTest`: 2 passed (`0.056s`)
    * `com.tanaav.protocol.RtxBleCodecAndTxTest`: 7 passed (`0.061s`) — includes `keepaliveNowEncodesTwelveHourClockWithinOneToTwelve`
    * `com.tanaav.protocol.RtxBleRxParserTest`: 19 passed (`0.109s`) — includes real RTX `0x5A11`, `0x5A5F`, `0x5A80`, `0x5ACD` frame fixtures, full-size `0x5A10` with call-switch byte, and malformed/short frames
    * `com.tanaav.protocol.RtxRtpFramerTest`: 3 passed (`0.007s`)
    * `com.tanaav.protocol.RtxTcpHeartbeatEncoderTest`: 3 passed (`0.005s`)
    * `com.tanaav.protocol.SessionAndProjectionTest`: 7 passed (`0.049s`) — includes `0x18 > 0x11` battery precedence and projection gate / encoder rollback assertions
    * `com.tanaav.protocol.TelemetryEstimatorTest`: 4 passed (`0.178s`)
  * `:app:testDebugUnitTest` (**7 tests**, 0 skipped, 0 failures, 0 errors):
    * `com.tanaav.cockpit.clusterlink.ProtocolDiagnosticsRecorderTest`: 7 passed (`0.205s`) — includes retroactive `0x5A80` before `0x5A5F` redaction, UI frame redaction, full `0x5B43` caller-name redaction, quoted SSID with spaces, and GATT status / TCP / video FPS / RTP ACK capture validation.
* **APK Build Artifact:**
  * Path: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk`
  * Length: `23486356` bytes (`22.40 MiB`)
  * LastWriteTime: `09-12-2026 01:21:48`

---

## 7. Remaining Uncertainties (Hardware Verification Required)

* Single-session Android GATT stability, cause of prior GATT status `19` disconnect, keepalive cadence tolerance, and real-bike `resolveClusterName` matching on the target phone.
* Ground-truth RTX 300 meanings/scaling for `0x5A10` (`callSwitch` coexisting with speed), `0x5A11` (`byte[6]`, `byte[10]` `0x20`/`0xA0`, indicators, engine temp), `0x5A12`, `0x5A18`, `0x5A29`, `0x5A5F` (TPMS pressure/temp/position), `0x5A80`, and `0x5ACD`.
* Android phone Wi-Fi AP association behavior (`ClusterWifiLink` capability removals + WPA2/WPA3 timing vs official `NetworkHandler` capability `13`) and actual RTX AP gateway IP (`192.168.1.1` assumed).
* Whether RTX TFT requires `setProjectionActive(true)` in TCP port 2000 heartbeats, accepts Tanaav's RTP/IDR FU headers & SSRC, replies on TCP port 4444, or expects `ByteBuffer.getInt()` UDP ACKs.
* Actual TFT image rendering persistence when the phone screen is locked under `ClusterStreamService`.

---

## 8. Physical Motorcycle Stationary Testing Instructions

1. **Install Fresh Build & Prepare Environment:**
   * Keep the motorcycle **safely parked** with good ventilation.
   * **Force stop** official TVS Connect temporarily (do not uninstall or clear its app data).
   * Install the verified debug APK via ADB: `adb install -r C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk`.
2. **Test 1 — BLE Session Ownership & Reconnect (BLE-Only First):**
   * Enable Diagnostic Capture in Tanaav, verify Wi-Fi HUD Mirroring is initially **OFF**, and tap Connect once.
   * Confirm a single `sessionId` is created, compare speed/RPM/fuel/odometer/range/trip/voltage against the cluster, wait 10 minutes, and test tapping Connect again does not open duplicate sessions.
   * Test **Manual Disconnect** (confirm no auto-reconnect occurs and session resets cleanly), then reconnect and test **Unexpected Loss / Ignition Off** (confirm bounded reconnect attempts and no runaway loops or leaked keepalives). Export redacted TSV after each sub-test.
3. **Test 2 — Stationary Single-Variable Telemetry Capture:**
   * While stationary on BLE, change **one** condition at a time with timestamps logged: left/right/hazard indicators, clutch, front/rear brake, side stand, supported riding modes, and brief stationary engine start. Do not extrapolate fields not physically confirmed. Export TSV.
4. **Test 3 — Stationary Wi-Fi / TCP / Video Projection Pipeline:**
   * Enable Wi-Fi HUD Mirroring and connect. Record Wi-Fi association outcome, local IPv4, `"TCP 2000 heartbeat"` status (`connected=true`), `"TCP4444 RX ..."` raw payloads, encoder startup, periodic `VIDEO` `"stream stats"` (`actualFps`, `packetsSent`, `ackCount`, `acknowledgedPackets`), and UDP ACKs.
   * Verify the UI only advances through verified stages and visually confirm on the motorcycle TFT whether the HUD test pattern actually appears. Note exact stage where it stalls or fails if no TFT image appears.
   * If TFT image appears, lock phone screen for 2+ minutes, check continuous output, unlock, and test clean teardown (`disconnect()` restores Wi-Fi cleanly).
   * Export final redacted TSV diagnostics before finishing and verify no Wi-Fi passwords, caller names, or 6-byte TPMS identifiers leak into exports.

---

## 9. Verdict: GO / NO-GO

* **GO — Stationary Motorcycle Phase 1 Acceptance Testing:** All **52 automated unit tests** pass, the fresh debug APK (`app-debug.apk`, `09-12-2026 01:21:48`) built cleanly after all edits, Android 14+ foreground-service crash risks, main-thread teardown freezes, BLE/Wi-Fi/video lifecycle races, `TCP 2000` heartbeat state reporting, `0x18 > 0x11` battery precedence, full `0x5A10` parsing, and default redaction gaps are fixed and regression-tested.
* **NO-GO — Road Navigation / Production Use / Phase 2 Development:** No Android instrumentation or live TVS Apache RTX 300 hardware run has verified BLE session stability, protocol decoding, Wi-Fi/TCP/H.264/RTP wire compatibility, or locked-screen TFT projection. Complete the stationary acceptance tests and inspect exported captures before changing protocol constants or beginning Phase 2.
