# Current implementation status

Updated after Phase 2A implementation, unit test expansion, Compose Material 3 UI redesign, and debug APK rebuild on 9 December 2026. No physical motorcycle session or on-device Android instrumentation test has been executed on Phase 2A builds yet (no Android device/emulator connected via ADB).

## Verified Phase 2A status (code, JVM tests, and APK build)

* **UDP socket fix (`UdpSocketFactory.kt`, `HudVideoStreamer.kt`)**: Fixed physical-test `SocketException: already bound` by replacing wildcard `DatagramSocket()` + `.bind(...)` with explicit unbound `DatagramSocket(null as SocketAddress?)`, configuring options, calling `network.bindSocket(...)`, and performing a single local `bind(...)`. Added stage telemetry (`CREATE_UNBOUND`..`READY`), full stack-trace capture, `MediaCodec`/`Surface`/`VirtualDisplay`/socket/thread partial-startup teardown, and `MediaProjection` Surface encoding support.
* **Decoupled link & projection recovery (`SubsystemStates.kt`, `ExtendedTelemetryModels.kt`, `ClusterLinkRepository.kt`)**: Separated BLE, Wi-Fi, TCP, Encoder, UDP TX, UDP ACK, Renderer, Overall Projection, and Operator TFT Verification states. Encoder/UDP failures keep healthy BLE, Wi-Fi, and TCP links running and restore phase to `TCP_READY` (`forceBackToTcpReadyForRetry()`), enabling **Retry Projection** without reconnecting BLE.
* **Automatic Wi-Fi recovery (`RtxWifiCredentialDecoder.kt`, `ClusterWifiLink.kt`, `ClusterBleLink.kt`, `BleBondStore.kt`)**: Removed spurious `NET_CAPABILITY_TRUSTED` stripping from `NetworkRequest`, added clean `0x29` unsigned byte decoding with trailing `0x00`/`0xFF`/whitespace trimming and WPA `8..63` ASCII printable checks, cross-MAC cached password clearing, `WifiCredentialOrigin` (`FRESH_BLE` / `CACHED_STORE`), `forceFreshWifiPassword` toggle, `triggerClusterWifiRadio()` (`0x7E`) warmup matching DashNav, existing `192.168.1.x` network reuse, and explicit guidance distinguishing Android's OS Connect dialog from manual password errors. Default `wifiHudEnabled` now reads `store.autoConnectWifi` (`true`).
* **TCP 4444 framing & heartbeat projection flag (`RtxTcpStreamParser.kt`, `ClusterTcpLink.kt`)**: Implemented stream-aware parser for 22-byte cluster frames (`5A5A`, BE16 length, signal count, `sum(payload) mod 256` checksum, `5B5B` trailer) supporting fragmented reads, coalesced frames, sliding resync, `01 01` ASCII `"N597"` + counter/wrap tracking, and `09 01`/`09 02` signals. Synchronized `HeartbeatProjectionFlagMode` (`AUTO_WHEN_STREAMING` default) with port `2000` heartbeats.
* **Diagnostics `0x5ACD` & disconnect forensics (`ProtocolDiagnosticsRecorder.kt`, `ClusterBleLink.kt`)**: Scoped MAC regexes to colon/hyphen separators so space-separated `5A CD 03 00 00 00 ...` frames remain unmasked while MACs and TPMS sensor IDs still redact. Fixed `clearTx` opcode inspection for TX `0x5B` frames and added `DisconnectForensics` logging session duration, ignition, TCP readiness, last telemetry/keepalive ages, and time elapsed after `0x5ACD` on unexpected GATT disconnects (`status=19`).
* **Projection sources, locked-screen service & Material 3 UI**: Upgraded `TestHudRenderer`, added off-screen `IndependentTelemetryHudRenderer`, implemented race-safe `MediaProjection` + `FOREGROUND_SERVICE_TYPE_MEDIA_PROJECTION` promotion (`ClusterStreamService.mediaProjectionServiceReady`), and redesigned the UI around Dark Automotive Material 3 across **Dashboard**, **Projection**, **Navigation** (honest Phase 2B scaffold + `5A 4E` test frame control), **Diagnostics** (search, category filters, TCP/forensics inspectors, export), and **Settings**. See [tanaav/PHASE2A_REPORT.md](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/PHASE2A_REPORT.md).

## Verified Phase 2A test & build baseline

**68 automated JVM tests passed** (`55` `:protocol` + `13` `:app`, `0` skipped, `0` failures, `0` errors), and both debug + instrumentation APKs built cleanly via `.\gradlew.bat :protocol:test :app:testDebugUnitTest :app:assembleDebug :app:assembleDebugAndroidTest --rerun-tasks` (`EXIT_CODE=0`, `1m 23s`):

* App APK: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\debug\app-debug.apk` (`23978370` bytes, `09-12-2026 01:54:45`)
* AndroidTest APK: `C:\Users\yash\Desktop\Stuff\Tanaav\tanaav\app\build\outputs\apk\androidTest\debug\app-debug-androidTest.apk` (`2348981` bytes, `09-12-2026 01:54:49`, contains 5 `TanaavComposeUiTest` cases; compiled only — no device connected)
* `:protocol:test` (55): `ManeuverMapperTest` (2), `RtxBleCodecAndTxTest` (7), `RtxBleRxParserTest` (19), `RtxRtpFramerTest` (3), `RtxTcpHeartbeatEncoderTest` (3), `RtxTcpStreamParserTest` (4), `RtxWifiCredentialDecoderTest` (4), `SessionAndProjectionTest` (7), `SubsystemStateTest` (2), `TelemetryEstimatorTest` (4)
* `:app:testDebugUnitTest` (13): `HudVideoStreamerSocketTest` (2), `ProtocolDiagnosticsRecorderTest` (8), `TanaavAppLogicTest` (3)

## Immediate gate (physical acceptance pending)

Physical acceptance testing on the parked TVS Apache RTX 300 is required to confirm:
1. Automatic BLE `0x29` -> Wi-Fi connection without password prompting on Android.
2. Zero `SocketException: already bound` and clean UDP 5000/5001 transmission + **Retry Projection**.
3. Actual visible video on the RTX 300 TFT panel (operator confirmation) across Test Pattern, Independent HUD, Screen Mirror, and phone screen lock/unlock.
4. Capturing unmasked `0x5ACD` / GATT `status=19` forensics if peer disconnect recurs.
