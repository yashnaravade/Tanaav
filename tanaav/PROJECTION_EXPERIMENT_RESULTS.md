# Tanaav Phase 2C — Experiment, Wire Conformance & On-Device Verification Results

> **Hardware Boundary Statement**: Local LAN UDP responder tests and loopback `MediaCodec` tests on `RMX5061` prove Android network binding, packet delivery, ACK correlation, RTP wire format, and FPS pacing on the phone hardware, **NOT** physical TVS Apache RTX 300 TFT visibility. Live stationary motorcycle validation using the generated debug APK is required to confirm actual cluster ACKs and TFT output.

---

## 1. Authoritative Reference & Build Artifact Verification

| Artifact | Value |
|---|---|
| Reference APK | `DashNav-releases.apk` (`com.rtxon.cockpit`, v1.3.22, `versionCode=26`, `49,293,831` bytes) |
| Reference APK SHA256 | `24048ACB4AED4401CF31C5CCBC90C5AAF534AA512EF7B7ED32ABCC8F23DBFA69` |
| Target Phone | `RMX5061` (`SWRKSOHQDMO7HA6T`, Android 17 / API SDK 37, Wi-Fi `wlan0` = `192.168.1.77`) |
| Built Debug APK | `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk` |
| Debug APK Metadata | Size `24,191,362` bytes, Timestamp `09-12-2026 09:37:22`, SHA256 `FE219CAACE8F7ADA031FF552B65B8719C61A2C789A3878528440D1A591F2CA40` |
| AndroidTest APK | `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\androidTest\debug\app-debug-androidTest.apk` (`2,241,606` bytes, SHA256 `CC80E8897F5C5CC5378CD88A257513BA7ADACF3C2AA26C52E7D0ADD7BC632EBB`) |

---

## 2. Clean Post-Final-Edit JVM Test Results (`--rerun-tasks`)

Executed: `.\gradlew.bat :protocol:test :app:testDebugUnitTest :app:assembleDebug :app:assembleDebugAndroidTest --rerun-tasks --console=plain` (`71 actionable tasks: 71 executed`, `BUILD SUCCESSFUL in 2m 2s`).

| Module | Suite | Tests | Failures | Skipped |
|---|---|---|---|---|
| `:protocol` | `DashNavBinaryDiffTest` (new byte-for-byte reference diff) | 3 | 0 | 0 |
| `:protocol` | `ManeuverMapperTest` | 2 | 0 | 0 |
| `:protocol` | `ProjectionTraceAndClassifierTest` | 3 | 0 | 0 |
| `:protocol` | `RtxBleCodecAndTxTest` | 7 | 0 | 0 |
| `:protocol` | `RtxBleRxParserTest` | 19 | 0 | 0 |
| `:protocol` | `RtxRtpFramerTest` | 6 | 0 | 0 |
| `:protocol` | `RtxTcpHeartbeatEncoderTest` | 4 | 0 | 0 |
| `:protocol` | `RtxTcpStreamParserTest` | 4 | 0 | 0 |
| `:protocol` | `RtxWifiCredentialDecoderTest` | 4 | 0 | 0 |
| `:protocol` | `SessionAndProjectionTest` | 7 | 0 | 0 |
| `:protocol` | `SubsystemStateTest` | 2 | 0 | 0 |
| `:protocol` | `TelemetryEstimatorTest` | 4 | 0 | 0 |
| `:app` | `DashNavProjectionConformanceTest` | 2 | 0 | 0 |
| `:app` | `HudVideoStreamerSocketTest` | 2 | 0 | 0 |
| `:app` | `ProtocolDiagnosticsRecorderTest` | 8 | 0 | 0 |
| `:app` | `TanaavAppLogicTest` | 3 | 0 | 0 |
| **Total JVM** | **16 suites** | **80** | **0** | **0** |

---

## 3. On-Device `RMX5061` Android 17 Instrumentation & Live Wi-Fi UDP Probe

Executed after final edit via `adb -s SWRKSOHQDMO7HA6T shell am instrument -w -r -e probeHostIp 192.168.1.76 com.tanaav.cockpit.test/androidx.test.runner.AndroidJUnitRunner` paired with Windows LAN UDP responder on `192.168.1.76:5000 -> 192.168.1.77:5001`.

**Result**: `OK (9 tests)` in `10.767s` (`0` failures, `0` skipped):

1. **`DeviceNetworkUdpProbeTest.tanaavVsDashNavBindOrderDeliveryAndAckOnDeviceWifiNetwork`**:
   * Verified **real over-the-air Wi-Fi UDP delivery** across `RMX5061` `wlan0` (`NetId 276`) from `192.168.1.77` to `192.168.1.76:5000` and ACK reception back on `:5001` (`seq=0x1234` and `seq=0x5678`, `total=5` responder packets echoed):
     * `RX #1 from=192.168.1.77:48445` -> `TX_ACK #1 seq=1234`
     * `RX #2..4 from=192.168.1.77:33308` -> `TX_ACK #2..4 seq=5678`
     * `RX #5 len=4 hex=53 54 4F 50` (`STOP`)
2. **`DeviceProjectionPipelineTest.hardwareMediaCodecEmitsDashNav7C87KeyframesAndCleanlyStopsAndRestarts`**:
   * Verified legacy `HudVideoStreamer` + hardware `c2.mtk.avc.encoder` -> `0x7C 0x87` keyframes, zero `0xC7`/`0xC1`, ACK correlation after `DatagramPacket` null-address fix, and clean restart.
3. **`DeviceProjectionPipelineTest.dashNavCompatibleEngineMaintainsTargetFpsUnderHeavyDirtyWakeStormAndRestartsCleanly`**:
   * Verified new `DashNavCompatibleProjectionEngine` under a `20 Hz` (`50 ms`) `notifyDirty()` storm: hardware `c2.mtk.avc.encoder` emitted `0x7C 0x87` keyframes, `renderFps` & `encodeFps` stayed capped `4..10` (`target=9`), matched ACK succeeded, and stop/restart succeeded cleanly.
4. **`TanaavComposeUiTest` (6 tests)**: All 6 Compose Material 3 tests (`DashboardContent`, `ProjectionContent` `TRANSMITTING_UNCONFIRMED` / operator gate, `DiagnosticsContent` `N597` / unmasked `0x5ACD`, `NavigationContent`, `SettingsContent`) passed on Android 17.

---

## 4. Stationary RTX 300 Physical Acceptance Sequence

Both updated APKs (`com.tanaav.cockpit`) are already installed on `RMX5061`. Keep `DashNav-releases.apk` untouched for comparison. Do not run both apps' bike links simultaneously.

### Step A — Test Updated Tanaav Build (`DASHNAV_COMPAT` + BLE `0x4E`)
1. Power on the parked RTX 300 ignition in an open area.
2. Optional USB PC capture: run `.\tanaav\capture_rtx_projection_compare.ps1 -App tanaav` on Windows (`tanaav/` folder) right before connecting.
3. Open **Tanaav -> Dashboard -> Connect**.
4. Confirm BLE connects, Wi-Fi auto-connects (`192.168.1.2`), and **Test Pattern** projection auto-starts.
5. Check **Projection** card for:
   * `Projection Engine`: `DASHNAV_COMPAT`, `BLE 0x4E Nav Session: active=true`, `Render / Encode FPS` near `9/9` (not `15/16`).
   * `UDP 5001 ACKs`: non-zero count and `DELIVERY_ACKNOWLEDGED`.
   * **Physical TFT screen**: verify whether the moving **TANAAV** test pattern appears.
6. If visible: wait **5 minutes** stationary, tap **Stop Projection**, then **Start Test Pattern**, then lock the phone (`Power` button) for **60s** and unlock to confirm continuous service projection. Tap **Confirm Visible on TFT**.
7. If still blank or `udpAckCount == 0`: tap **Export Projection Trace (.txt)**, tap **Not Visible**, and stop the capture script (`ENTER`).

### Step B — Immediate Comparison Experiment if Step A Still Shows `udpAckCount == 0`
1. In **Projection -> Advanced Protocol Settings**: switch **Heartbeat Flag Mode** or toggle **Send BLE 0x4E active nav during projection** / **Projection Engine (`LEGACY_HUD` vs `DASHNAV_COMPAT`)** one setting at a time, OR
2. Force-stop Tanaav, run `.\tanaav\capture_rtx_projection_compare.ps1 -App dashnav`, connect with **DashNav**, start a dummy navigation route until the TFT displays video, then press `ENTER` to save `*_dashnav_logcat.txt` and `*_dashnav_net_*.txt` for exact side-by-side comparison.
