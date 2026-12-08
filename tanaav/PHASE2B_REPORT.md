# Tanaav Phase 2B (Checkpoint A) Report — DashNav Compatibility & Projection Diagnostics

Generated: 9 December 2026
Target Motorcycle: **TVS Apache RTX 300** (`com.tanaav.cockpit`, Android `minSdk = 29`, `targetSdk = 35`)
Device Verification Hardware: **`RMX5061`** (Android `17`, API SDK `37`)

---

## 1. Executive Summary & Checkpoint A Status

Phase 2B **Checkpoint A** aligns Tanaav's TFT projection pipeline wire-for-wire with the working **DashNav** (`com.rtxon.cockpit`) reference while **preserving Phase 2A's working automatic cluster Wi-Fi connection and Dark Automotive Material 3 UI**.

* **Checkpoint Git Baseline**: `cb301eb` / tag `phase2a-checkpoint` created before Phase 2B edits.
* **JVM Automated Verification**: **77 passing unit tests** (`62` `:protocol` + `15` `:app`, `0` failures, `0` skipped, `0` errors).
* **On-Device Instrumentation Verification (`RMX5061 - 17`)**: **7 passing instrumentation tests** (`6` Compose UI tests in `TanaavComposeUiTest` + `1` live hardware `c2.mtk.avc.encoder` -> `RtxRtpFramer` -> loopback ACK pipeline test in `DeviceProjectionPipelineTest`, `0` failures, `0` skipped).
* **Fresh Debug APK Built**: [app-debug.apk](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/build/outputs/apk/debug/app-debug.apk) (`24093058` bytes, `09-12-2026 02:32:25`).
* **Physical RTX 300 Hardware Status**: Live TFT display output on the parked motorcycle **remains unverified** until the operator tests this APK on the RTX 300 and confirms visual output or exports a trace file.

---

## 2. Critical Projection Defects Fixed Against DashNav & On-Device Encoder

1. **Wrong Keyframe FU-A NAL Indicator (`0x85` vs `0x87`) — [RtxRtpFramer.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/main/kotlin/com/tanaav/protocol/RtxRtpFramer.kt)**:
   * DashNav ([RtxRtpFramer.java](file:///C:/Users/yash/Desktop/Stuff/Tanaav/decompiled/jadx/sources/com/rtxon/cockpit/protocol/RtxRtpFramer.java)) and Official TVS Connect ([H264Parser.java](file:///C:/Users/yash/AppData/Local/Temp/tvs-connect-8.14.3-jadx/sources/com/tvs/screen_mirroring/Parser/H264Parser.java)) concatenate `spsPayload` (without `0x67`), `00 00 00 01 <PPS>`, and `00 00 00 01 <IDR>`, and mark IDR FU-A headers as **`0x7C 0x87 / 0x07 / 0x47`** (`nalTypeBits = 7`), reconstructing `0x67` (SPS start) at the depacketizer.
   * Tanaav Phase 2A emitted `nalType = 5` (`0x7C 0x85 / 0x05 / 0x45`), labeling raw SPS bytes as an IDR slice.
   * Fixed with `RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7` (`nalTypeBits = 7`) as default (`EXPERIMENTAL_NAL5` isolated as an optional experiment).
2. **Single-Chunk FU-A Combined `S|E` Flags (`0x7C 0xC7` / `0x5C 0xC1`) — Caught Live on `RMX5061`**:
   * Running `DeviceProjectionPipelineTest` against `RMX5061` hardware encoder `c2.mtk.avc.encoder` (`416x320`) revealed that real encoded frames — including a `741`-byte IDR and `66..835`-byte P-frames — frequently fit in a single `<= 1024`-byte chunk.
   * `RtxRtpFramer.kt` previously OR'd both `0x80` and `0x40`, producing **`0x7C 0xC7`** and **`0x5C 0xC1`**, whereas both DashNav (`if/else`) and TVS Connect emit **`0x7C 0x87`** and **`0x5C 0x81`**. Fixed and regression-tested on both JVM and `RMX5061`.
3. **Staggered TCP Warmup & Sync Frame Orchestration — [ClusterTcpLink.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterTcpLink.kt), [ClusterLinkRepository.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterLinkRepository.kt)**:
   * Aligned with `rm.smali`, `tm.java`, `mv.java`, and `RtxTcpClients.java`: `ClusterTcpLink.start()` sends baseline 22-byte `projectionActive = null` heartbeats -> `1000 ms` delay -> `setProjectionActive(...)` (`0x55`/`0xAA`) -> `2000 ms` delay -> `HudVideoStreamer.start()` + `requestSyncFrame()`. Added `sendProjectionStopNow()` on stop and sync-frame triggers when navigation preview updates.
4. **MediaCodec Timing, Queue Depth, Dirty Wake & Silent ACK Resilience — [HudVideoStreamer.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/HudVideoStreamer.kt)**:
   * Implemented DashNav render thread priority (`-8`), `0`-based `ptsUs`, frame-0 `"request-sync" = 0`, `inFlightFrames < 2` cap, `MIN_DRAIN_GAP_MS = 16`, `(999 + fps) / fps` frame period, `frameWakeLock` + `dirtyWakeRequested`, monotonic `tsMs`, direct CSD pass-through to `RtxRtpFramer`, 5-retry drain tolerance, and silent ACK error resilience.

---

## 3. Rich Projection Diagnostics, 8-Condition Classifier & Trace UI

* **Failure Classifier ([SubsystemStates.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/main/kotlin/com/tanaav/protocol/SubsystemStates.kt))**: Independently classifies `RENDERER_PRODUCING_NO_FRAMES`, `ENCODER_PRODUCING_NO_OUTPUT`, `PACKETIZER_PRODUCING_NO_PACKETS`, `UDP_TRANSMISSION_FAILED`, `NO_ACK_RECEIVED`, `ACK_WITHOUT_VISIBLE_TFT`, `TFT_VIDEO_FROZEN`, and `STOPPED_WHEN_SCREEN_LOCKED`.
* **Live Trace & Export ([ProjectionTraceExporter.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ProjectionTraceExporter.kt), [ProjectionScreen.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/ui/screens/ProjectionScreen.kt), [MainActivity.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/src/main/kotlin/com/tanaav/cockpit/MainActivity.kt))**: Captures active profile, encoder name/formats, UDP endpoints/stages, separate render/encode FPS, CSD/SPS/PPS/IDR/RTP counters, first RTP header + FU-A hex, first ACK length/hex, TCP flag transition history, `SCREEN_OFF`/`SCREEN_ON` lock state, and exports redacted `.txt` trace reports.

---

## 4. Automated Test & Build Results (Latest Final Verification)

Command executed (`BypassSandbox: true`, clean rerun after final edit):

```powershell
Set-Location tanaav
$env:JAVA_HOME='C:\Program Files\Microsoft\jdk-17.0.21.21-hotspot'
.\gradlew.bat :protocol:test :app:testDebugUnitTest :app:assembleDebug :app:assembleDebugAndroidTest :app:connectedDebugAndroidTest --rerun-tasks
```

Result: **`BUILD SUCCESSFUL in 1m 14s`** (`72 actionable tasks: 72 executed`, exit code `0`).

* **`:protocol:test` (62 tests, 0 failures, 0 skipped)**:
  * `ManeuverMapperTest` (2), `ProjectionTraceAndClassifierTest` (3), `RtxBleCodecAndTxTest` (7), `RtxBleRxParserTest` (19), `RtxRtpFramerTest` (6), `RtxTcpHeartbeatEncoderTest` (4), `RtxTcpStreamParserTest` (4), `RtxWifiCredentialDecoderTest` (4), `SessionAndProjectionTest` (7), `SubsystemStateTest` (2), `TelemetryEstimatorTest` (4).
* **`:app:testDebugUnitTest` (15 tests, 0 failures, 0 skipped)**:
  * `DashNavProjectionConformanceTest` (2), `HudVideoStreamerSocketTest` (2), `ProtocolDiagnosticsRecorderTest` (8), `TanaavAppLogicTest` (3).
* **`:app:connectedDebugAndroidTest` on `RMX5061 - 17` (7 tests, 0 failures, 0 skipped)**:
  * `DeviceProjectionPipelineTest.hardwareMediaCodecEmitsDashNav7C87KeyframesAndCleanlyStopsAndRestarts`
  * All 6 `TanaavComposeUiTest` Compose UI cases (note `espresso-core:3.7.0` added for Android 17 `InputManager` compatibility).

---

## 5. Companion Deliverables & Stationary Physical RTX 300 Acceptance Protocol

* Detailed wire comparison: [DASHNAV_COMPATIBILITY_ANALYSIS.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/DASHNAV_COMPATIBILITY_ANALYSIS.md)
* Phased Checkpoints A/B/C backlog: [DASHNAV_FEATURE_PARITY.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/DASHNAV_FEATURE_PARITY.md)

**Stationary Parked RTX 300 Checklist (Not cleared for riding until Checkpoint A passes)**:
1. Install [app-debug.apk](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/app/build/outputs/apk/debug/app-debug.apk) on `RMX5061`, turn RTX 300 ignition on while parked, verify automatic BLE & cluster Wi-Fi connection without password entry.
2. Observe staggered TCP readiness (`init->null` -> `0x55`/`0xAA`) and auto-started Test Pattern / Independent HUD on the **Projection** tab; inspect **Projection Trace & Failure Diagnosis** for `encoderName`, `firstRtpHeaderHex` (`80 60 ... 7C 87`), `udpAckCount`, and confirm visible TFT output (only tap **Confirm Visible on TFT** if video appears on the bike's screen).
3. Lock the phone screen for 60 seconds and verify TFT video continues smoothly; stop/retry projection cleanly.
4. If the TFT remains blank, tap **Not Visible** followed by **Export Projection Trace (.txt)** and share the trace alongside Diagnostics TSV for Checkpoint A iteration.
