# Development roadmap

## Phase 1: communication foundation (completed & physically baseline-tested for BLE/Wi-Fi/TCP)

BLE discovery, session ownership, reconnect, diagnostic capture, Wi-Fi `192.168.1.2` IPv4 assignment, and TCP `2000`/`4444` communication succeeded on the physical RTX 300. Initial physical projection revealed UDP `SocketException: already bound`, projection error trapping links, manual Wi-Fi credential prompt report, missing TCP 4444 parser, and `0x5ACD` log over-redaction.

## Phase 2A: communication recovery, projection sources & UI redesign (code & 68 JVM tests complete; physical bike validation pending)

Completed in code (`tanaav/PHASE2A_REPORT.md`):
* Unbound single-bind UDP socket configurator & stage telemetry (`UdpSocketFactory.kt`, `HudVideoStreamer.kt`)
* Decoupled subsystem readiness & **Retry Projection** without dropping BLE/Wi-Fi/TCP
* Automatic Wi-Fi request capability alignment (`NET_CAPABILITY_TRUSTED` fix), `RtxWifiCredentialDecoder`, cross-MAC cache clearing, and `0x7E` radio wakeup
* Stream-aware 22-byte TCP port `4444` parser (`RtxTcpStreamParser.kt`)
* Unmasked `0x5ACD` logging & `DisconnectForensics` for GATT `status=19`
* Three projection sources (Test Pattern, service-owned Independent HUD, consented `MediaProjection` Screen Mirror)
* Complete Material 3 Dark Automotive UI redesign (`Dashboard`, `Projection`, `Navigation`, `Diagnostics`, `Settings`)
* 68 passing JVM unit tests + 5 compiled Compose UI tests; `app-debug.apk` rebuilt (`09-12-2026 01:54:45`).

Exit gate: stationary physical RTX 300 confirmation of automatic Wi-Fi connection, zero UDP bind errors, Retry Projection recovery, actual visible TFT video (operator confirmed), and screen-locked streaming endurance.

## Phase 2B — Checkpoint A: DashNav Projection Compatibility & Traceability (Code & 77 JVM + 7 RMX5061 Device Tests Complete)

Completed in code (`tanaav/PHASE2B_REPORT.md`, `tanaav/DASHNAV_COMPATIBILITY_ANALYSIS.md`, `tanaav/DASHNAV_FEATURE_PARITY.md`):
* Default `DASHNAV_COMPAT` projection profile preserving Phase 2A auto Wi-Fi & Material 3 UI (`ProjectionProfile`, `RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7` fixing `0x7C 0x87` + single-chunk `0x87`/`0x81` bug)
* Staggered TCP warmup (`null` -> `1s` -> `0x55`/`0xAA` -> `2s` -> `HudVideoStreamer.start()` + `requestSyncFrame()`, `sendProjectionStopNow()`)
* DashNav `RtxVideoStreamer` alignment (`-8` thread priority, 0-based `ptsUs`, `inFlightFrames < 2`, `MIN_DRAIN_GAP_MS = 16`, `(999+fps)/fps` period, `frameWakeLock` dirty-wake, monotonic `tsMs`, direct CSD pass-through, 5-error drain retry, silent ACK resilience)
* 8-condition `ProjectionFailureClassifier`, `ProjectionTraceState`, screen-lock state tracking, and `.txt` **Export Projection Trace** UI
* Verified: **77 JVM tests** (`62` `:protocol` + `15` `:app`), **7 instrumentation tests on `RMX5061 - 17`** (real `c2.mtk.avc.encoder` -> `0x7C 87` pipeline + 6 Compose UI tests), fresh `app-debug.apk`.

Exit gate: stationary physical RTX 300 operator confirmation of visible TFT output and locked-screen continuity (Checkpoints B & C wait behind Checkpoint A sign-off).

## Phase 2C: Critical TFT Projection Root Cause Fixes & DashNav Engine (Code & 80 JVM + 9 `RMX5061` Device Tests Complete)

Completed in code (`tanaav/DASHNAV_EXACT_WIRE_COMPARISON.md`, `tanaav/PROJECTION_ROOT_CAUSE_REPORT.md`, `tanaav/PROJECTION_EXPERIMENT_RESULTS.md`):
* Byte-for-byte wire verification (`DashNavBinaryDiffTest`) confirming `RtxRtpFramer` & `RtxTcpHeartbeatEncoder` exact parity with `DashNav-releases.apk` (`24048ACB...`), while exposing `BLE 0x4E` (`modeByte = 0xFF`) absence, inverted `UdpSocketConfigurator` bind order, `15/16 FPS` BLE dirty-wake overrun, unguarded `DatagramPacket.getSocketAddress()` ACK crash, and misleading `STREAMING` status
* Implemented `DashNavCompatibleProjectionEngine.kt` (`ProjectionEngineType.DASHNAV_COMPAT` default) behind `HudProjectionEngine` alongside preserved `HudVideoStreamer` (`LEGACY_HUD`), updated `ClusterBleLink`/`ClusterLinkRepository` `0x4E` navigation session gate + `9 FPS` pacing, replaced `STREAMING` with `TRANSMITTING_UNCONFIRMED`, and expanded trace diagnostics + `capture_rtx_projection_compare.ps1`
* Verified: **80 JVM tests** (`65` `:protocol` + `15` `:app`), **9 instrumentation tests on `RMX5061` Android 17** (live `wlan0` UDP `5000`/`5001` probe, both `HudVideoStreamer` and `DashNavCompatibleProjectionEngine` real `MediaCodec` tests + `9 FPS` stress cap, 6 Compose UI tests), fresh `app-debug.apk`.

Exit gate: stationary physical RTX 300 acceptance test confirming UDP `5001` ACKs, visible **TANAAV** test pattern on the TFT, 5-minute stationary stability, stop/restart, and screen-locked HUD continuity.

## Checkpoint B: Offline/Hybrid Navigation & HUD Map Projection (Design Complete in `DASHNAV_FEATURE_PARITY.md`)

Port cleanroom Kotlin equivalents of DashNav HUD tile/route renderer (`hl.java`), `hud_tiles_v2` local cache (`dp0.java`), OSRM/Nominatim/Overpass/offline router adapters (`sv0.java`/`y1.java`/`i91.java`), `NavState`/`RouteStep` `0x4E` auto-emitter, `geo:`/Maps share intents, Saved Places, and decoupled MapLibre preview (`NavigationScreen`).

## Checkpoint C: Phone Integration, Ride Recording & Local Garage (Design Complete in `DASHNAV_FEATURE_PARITY.md`)

Opt-in `TanaavNotificationListener` (calls/media), phone battery/signal (`0x5B`), `RideRepository` + `RideSaveEvaluator` + GPX/JSON export, `TelemetryEstimator` (`12.5L` tank, observed tank-to-tank mileage), fuel logs, and local backup/restore. Exclude auth/Supabase/lockdown/keys/auto-SMS permanently.

The roadmap order is a planning recommendation. The user must authorize later implementation phases. If hardware evidence changes the priorities, explain why before expanding scope.
