# Current implementation status

Updated after Phase 2B Checkpoint A implementation, on-device `RMX5061` Android 17 instrumentation testing, and full clean `--rerun-tasks` verification on 9 December 2026. Live motorcycle TFT acceptance testing on the RTX 300 remains pending.

## Verified Phase 2B Checkpoint A status

* **Checkpoint Baseline**: Commit `cb301eb` / tag `phase2a-checkpoint` marks the preserved Phase 2A baseline before Phase 2B edits.
* **Preserved Phase 2A Gains**: Working automatic motorcycle Wi-Fi association (`ClusterWifiLink.kt`, `RtxWifiCredentialDecoder.kt`), `0x7E` radio wakeup (`ClusterBleLink.kt`), and the redesigned Material 3 Dark Automotive UI were preserved intact.
* **DashNav RTP Keyframe & Single-Chunk FU-A Fix (`RtxRtpFramer.kt`)**:
  * Aligned default keyframe FU-A NAL type with DashNav (`RtxRtpFramer.java:110-111`) and TVS Connect (`H264Parser.java`), emitting **`0x7C 0x87 / 0x07 / 0x47`** (`RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7`, reconstructing `0x67` SPS start) instead of Phase 2A's `0x7C 0x85`. `EXPERIMENTAL_NAL5` remains an isolated toggle.
  * Fixed single-chunk (`<= 1024B`) FU-A emission caught by real `c2.mtk.avc.encoder` testing on `RMX5061`: `chunkIndex == 0` now sets `0x80` only (`0x7C 0x87` / `0x5C 0x81`) instead of combined `S|E` (`0x7C 0xC7` / `0x5C 0xC1`), matching DashNav and TVS Connect.
* **DashNav Orchestration & Video Pacing (`ClusterTcpLink.kt`, `HudVideoStreamer.kt`, `ClusterLinkRepository.kt`)**:
  * Aligned `ClusterTcpLink.start()` to start at `projectionActive = null` (22B) -> `1000ms` -> `setProjectionActive(...)` (`0x55`/`0xAA`) -> `2000ms` -> `HudVideoStreamer.start()` + `requestSyncFrame()`, plus `sendProjectionStopNow()` on stop and sync requests on navigation updates.
  * Aligned `HudVideoStreamer` with DashNav `RtxVideoStreamer`: render thread priority `-8`, 0-based `ptsUs`, frame-0 `"request-sync"=0`, `inFlightFrames < 2`, `MIN_DRAIN_GAP_MS = 16`, `(999 + fps)/fps` frame period, `frameWakeLock` + `dirtyWakeRequested`, monotonic `tsMs`, direct CSD pass-through, 5-retry drain tolerance, and silent ACK error resilience.
* **8-Condition Failure Classifier & Exportable Trace (`SubsystemStates.kt`, `ProjectionTraceExporter.kt`, `ProjectionScreen.kt`, `MainActivity.kt`)**:
  * Separated `RENDERER_PRODUCING_NO_FRAMES`, `ENCODER_PRODUCING_NO_OUTPUT`, `PACKETIZER_PRODUCING_NO_PACKETS`, `UDP_TRANSMISSION_FAILED`, `NO_ACK_RECEIVED`, `ACK_WITHOUT_VISIBLE_TFT`, `TFT_VIDEO_FROZEN`, and `STOPPED_WHEN_SCREEN_LOCKED`.
  * Added live **Projection Trace & Failure Diagnosis** card, **Export Projection Trace (.txt)** action, `SCREEN_OFF`/`SCREEN_ON` lock tracking, and TCP flag transition history.
* **DashNav Reference Documentation**: Authored [tanaav/DASHNAV_COMPATIBILITY_ANALYSIS.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/DASHNAV_COMPATIBILITY_ANALYSIS.md), [tanaav/DASHNAV_FEATURE_PARITY.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/DASHNAV_FEATURE_PARITY.md) (Checkpoints B & C architecture excluding auth/cloud/lockdown/keys/auto-SMS), and [tanaav/PHASE2B_REPORT.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/PHASE2B_REPORT.md).

## Verified Phase 2B test & build baseline

Clean `--rerun-tasks` execution (`72 actionable tasks: 72 executed`, `BUILD SUCCESSFUL in 1m 14s`):

* **77 automated JVM tests passed**: `62` `:protocol` (`ManeuverMapperTest` 2, `ProjectionTraceAndClassifierTest` 3, `RtxBleCodecAndTxTest` 7, `RtxBleRxParserTest` 19, `RtxRtpFramerTest` 6, `RtxTcpHeartbeatEncoderTest` 4, `RtxTcpStreamParserTest` 4, `RtxWifiCredentialDecoderTest` 4, `SessionAndProjectionTest` 7, `SubsystemStateTest` 2, `TelemetryEstimatorTest` 4) + `15` `:app` (`DashNavProjectionConformanceTest` 2, `HudVideoStreamerSocketTest` 2, `ProtocolDiagnosticsRecorderTest` 8, `TanaavAppLogicTest` 3).
* **7 instrumentation tests passed on real `RMX5061` (Android 17, API SDK 37)**: `DeviceProjectionPipelineTest` (`1`, verifying real `c2.mtk.avc.encoder` `0x7C 0x87` keyframes, zero `0xC7`/`0xC1`, matched loopback ACK, and clean restart) + `TanaavComposeUiTest` (`6`, with `espresso-core:3.7.0` for Android 17 compatibility).
* **Debug APK**: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk` (`24093058` bytes, `09-12-2026 02:32:25`).
* **AndroidTest APK**: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\androidTest\debug\app-debug-androidTest.apk` (`2218978` bytes, `09-12-2026 02:32:29`).

## Immediate gate (parked RTX 300 TFT verification)

Physical acceptance testing on the parked TVS Apache RTX 300 is required to confirm actual visible TFT output, continuous locked-screen projection, and (if still blank) export of the new Projection Trace report.
