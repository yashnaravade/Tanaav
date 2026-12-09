# Current implementation status

Updated after Phase 2C critical projection investigation, `DashNav-releases.apk` differential verification, `RMX5061` Android 17 live Wi-Fi UDP & MediaCodec instrumentation testing, and clean `--rerun-tasks` build on 9 December 2026. Physical RTX 300 TFT acceptance testing with the new build remains required.

## Verified Phase 2C status

* **Root Causes Identified & Fixed**:
  * **BLE `0x4E` + TCP `0xAA` Navigation Gate (`ClusterBleLink.kt`, `ClusterLinkRepository.kt`)**: Added post-handshake `0x4E` (`man=0, mode=0x00`), fixed `modeByte = 0xFF` on active nav frames (`500 ms` loop matching DashNav `RtxBleClient.java`), fixed default `NavBleSnapshot` maneuver (`0` instead of `87`), and paired TCP `0xAA` projection with active BLE `0x4E` (`sendBleNavDuringProjection = true` default).
  * **UDP Socket Bind Order (`UdpSocketFactory.kt`, `DashNavCompatibleProjectionEngine.kt`)**: Fixed `UdpSocketConfigurator` to perform `LOCAL_BIND` **before** `BIND_NETWORK` (matching DashNav & TVS Connect). Restricted `<unknown ssid>` existing-Wi-Fi reuse in `ClusterWifiLink.kt` to non-internet `192.168.1.2`.
  * **9 FPS Pacing Overrun (`ClusterLinkRepository.kt`, `HudVideoStreamer.kt`)**: Stopped unconditional `15 Hz` BLE telemetry `notifyDirty()` calls during `TEST_PATTERN` / unchanged telemetry; enforced target `periodMs` pacing in both engines (`4..10 FPS` verified under `20 Hz` `notifyDirty()` storm on `RMX5061`).
  * **Null-Address ACK Crash (`DashNavCompatibleProjectionEngine.kt`, `HudVideoStreamer.kt`)**: Caught on `RMX5061` where unguarded `DatagramPacket.getSocketAddress()` threw `IllegalArgumentException` when `address == null`; switched to safe `pkt.address`/`pkt.port` extraction and immediate `StreamStats` ACK updates.
  * **Honest Status & Enhanced Traceability (`SubsystemStates.kt`, `ProjectionTraceExporter.kt`, `ProjectionScreen.kt`)**: Replaced misleading `OverallProjectionState.STREAMING` with `TRANSMITTING_UNCONFIRMED` (`PillTone.WARN`), added `DashNavCompatibleProjectionEngine` (`ProjectionEngineType.DASHNAV_COMPAT` default + `LEGACY_HUD` rollback toggle), and extended trace export with `gitCommit`, `referenceApkSha256`, `projectionAttemptId`, network handle/interface/IP, BLE `0x4E` state/count, TCP heartbeat hex/ts, RTP seq range, and raw ACK endpoint/parse error diagnostics.
* **Authoritative Deliverables Created**: [tanaav/DASHNAV_EXACT_WIRE_COMPARISON.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/DASHNAV_EXACT_WIRE_COMPARISON.md), [tanaav/PROJECTION_ROOT_CAUSE_REPORT.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/PROJECTION_ROOT_CAUSE_REPORT.md), [tanaav/PROJECTION_EXPERIMENT_RESULTS.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/PROJECTION_EXPERIMENT_RESULTS.md), and [tanaav/capture_rtx_projection_compare.ps1](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/capture_rtx_projection_compare.ps1).

## Verified Phase 2C test & build baseline

Clean `--rerun-tasks` execution (`71 actionable tasks: 71 executed`, `BUILD SUCCESSFUL in 2m 2s`):

* **80 automated JVM tests passed (`0` failures, `0` skipped)**: `65` `:protocol` (including 3 byte-for-byte `DashNavBinaryDiffTest` tests) + `15` `:app`.
* **9 instrumentation tests passed on `RMX5061` Android 17 (`0` failures, `0` skipped)**:
  * `DeviceNetworkUdpProbeTest` (`1`: real `wlan0` `192.168.1.77 -> 192.168.1.76:5000` UDP TX & `:5001` ACK delivery on both Tanaav and DashNav bind patterns).
  * `DeviceProjectionPipelineTest` (`2`: real `c2.mtk.avc.encoder` `0x7C 87` keyframes, ACK correlation, `<=9 FPS` cap under `20 Hz` dirty-wake storm, and clean restart across `HudVideoStreamer` and `DashNavCompatibleProjectionEngine`).
  * `TanaavComposeUiTest` (`6`: Material 3 UI cards, `TRANSMITTING_UNCONFIRMED`, `N597` & `0x5ACD` diagnostics, navigation/settings).
* **Debug APK**: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk` (`24,191,362` bytes, `09-12-2026 09:37:22`, SHA256 `FE219CAACE8F7ADA031FF552B65B8719C61A2C789A3878528440D1A591F2CA40`, installed on `RMX5061`).

## Immediate gate (parked RTX 300 verification)

Execute stationary motorcycle testing using [tanaav/PROJECTION_EXPERIMENT_RESULTS.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/PROJECTION_EXPERIMENT_RESULTS.md) & [tanaav/capture_rtx_projection_compare.ps1](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/capture_rtx_projection_compare.ps1) to confirm UDP `5001` ACKs, visible **TANAAV** test pattern on the TFT, 5-minute endurance, and locked-screen operation.
