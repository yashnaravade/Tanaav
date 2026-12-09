# Project context

Handover prepared 9 December 2026. User owns a TVS Apache RTX 300 and is a QA engineer. Tanaav is a personal offline focused companion application for the motorcycle. The first implementation was made using GitHub Copilot. Development is moving to Antigravity.

## Primary goal

Provide reliable local BLE telemetry and navigation projection to the RTX TFT even when the Android phone screen is locked. Core local functions must not depend on remote login, internet, cloud sync or backend approval. Online functions may be optional in later phases.

The longer term goal is a complete companion with offline maps and routing, live vehicle dashboard, calls and media integration, ride recording, analytics, fuel and maintenance logs, local backup/export, and supported personalization. These are roadmap goals, not current features. Prioritize safe, verified read-only telemetry and projection over vehicle control.

## Workspace and inputs

Windows PowerShell; workspace `C:\Users\yash\Desktop\Stuff\Tanaav`. Existing buildable project is `tanaav\`. Original references and decompiled outputs are separate from that project.

* Official TVS Connect archive: `TVS-Connect_8.14.3_apkcube.apks`, secondary protocol reference (`C:\Users\yash\AppData\Local\Temp\tvs-connect-8.14.3-jadx\sources`).
* Primary protocol & feature reference: `DashNav-releases.apk`, package `com.rtxon.cockpit`; decompiled JADX & Apktool Smali outputs under `decompiled/` (`RtxBleClient`, `RtxProtocol`, `RtxWifiConnector`, `RtxTcpClients`, `RtxVideoStreamer`, `RtxRtpFramer`, `rm.smali`/`tm.java`/`mv.java`/`hl.java`/`dp0.java`, etc.). Working physical RTX 300 behavior in DashNav makes it the primary projection compatibility baseline while strictly excluding auth/Supabase/lockdown/cloud-sync/proprietary-keys/auto-SMS.
* Tanaav APK: package `com.tanaav.cockpit`, debug build at `tanaav\app\build\outputs\apk\debug\app-debug.apk` (Phase 2B verified on `RMX5061` Android 17 device).
* Official decompilation exists at `C:\Users\yash\AppData\Local\Temp\tvs-connect-8.14.3-jadx\sources` (cross-checked in Phase 1 validation). If cleared in future sessions, extract `base.apk` from the archive and decompile locally without modifying reference inputs.
* Existing specifications inspected: `analysis/spec/ble-protocol-spec.md`, `analysis/spec/wifi-tcp-video-spec.md`, `analysis/spec/kotlin-project-blueprint.md`, `analysis/spec/android-bridges-and-local-specs.md`. Phase 1 reports: `tanaav/PHASE1_CHANGELOG.md` and `tanaav/PHASE1_VALIDATION.md`.
* Verified JDK: `C:\Program Files\Microsoft\jdk-17.0.21.21-hotspot`. `tanaav/local.properties` points to `C:\Users\yash\AppData\Local\Android\Sdk`.

## Architecture

`tanaav/app` contains Android integration and UI; `tanaav/protocol` contains JVM protocol codecs/models/tests.

Key app files under `app/src/main/kotlin/com/tanaav/cockpit/`:

* `clusterlink/ClusterBleLink.kt`: GATT discovery, notifications, write queue, initialization, keepalive, `0x7E` radio trigger, `DisconnectForensics`, session lifecycle.
* `clusterlink/ClusterLinkRepository.kt`: orchestrates decoupled BLE, Wi-Fi, TCP, projection sources, telemetry, and state (`SubsystemSnapshot`).
* `clusterlink/ClusterWifiLink.kt`: connects to cluster access point with DashNav-aligned specifier request & existing link reuse.
* `clusterlink/ClusterTcpLink.kt`: TCP control (`4444` via `RtxTcpStreamParser`) and configurable port `2000` heartbeat.
* `clusterlink/UdpSocketFactory.kt`, `clusterlink/HudProjectionEngine.kt`, `clusterlink/DashNavCompatibleProjectionEngine.kt`, & `clusterlink/HudVideoStreamer.kt`: `LOCAL_BIND`-before-`BIND_NETWORK` UDP socket configurator (`5000`/`5001`), default cleanroom DashNav-compatible engine (`4..9 FPS`, BT.601 YUV conversion, `0x7C 87` IDR FU-A), and preserved legacy comparison engine.
* `clusterlink/ProjectionTraceExporter.kt`: formats redacted `.txt` projection trace & failure diagnosis reports (including `gitCommit`, `referenceApkSha256`, `projectionAttemptId`, network handle/interface, BLE `0x4E` count, TCP heartbeat hex, RTP seq range, and ACK raw endpoint/parse diagnostics).
* `clusterlink/ProtocolDiagnosticsRecorder.kt`: redacted diagnostic capture and TSV export.
* `clusterlink/BleBondStore.kt`: local preferences and bond/credential persistence.
* `ui/theme/Theme.kt`, `ui/components/CockpitComponents.kt`, `ui/screens/*.kt`, `ui/DiagnosticsScreen.kt`: Jetpack Compose Material 3 UI (Dashboard, Projection, Navigation, Diagnostics, Settings).
* `ui/TestHudRenderer.kt`, `ui/hud/IndependentTelemetryHudRenderer.kt`: 416x320 animated test pattern and off-screen telemetry HUD renderers.
* `service/ClusterStreamService.kt`: foreground service (`connectedDevice|location|mediaProjection` conditional promotion), wake/Wi-Fi locks, live notification updates.
* `TanaavApp.kt`, `MainActivity.kt`, app manifest and Gradle files.

Key protocol files under `protocol/src/main/kotlin/com/tanaav/protocol/`: `RtxBleRxParser.kt`, `RtxBleTxEncoder.kt`, `RtxBleFrameCodec.kt`, `RtxProtocolModels.kt`, `ExtendedTelemetryModels.kt`, `RtxTcpHeartbeatEncoder.kt`, `RtxTcpStreamParser.kt`, `RtxWifiCredentialDecoder.kt`, `SubsystemStates.kt`, `RtxRtpFramer.kt`. Verify exact paths and symbols in source.

Expected communication flow: BLE discovery -> GATT subscription -> initialization/telemetry/`0x29` credential (`FRESH_BLE` vs `CACHED_STORE`) -> optional automatic Wi-Fi connection -> local IPv4 -> TCP `2000`/`4444` readiness -> H264 encoder & unbound UDP socket setup (`5000`/`5001`) -> RTP video (`Test Pattern`, `Independent HUD`, or `MediaProjection`) -> matched ACK -> operator-confirmed TFT visibility. Projection failures leave BLE/Wi-Fi/TCP active and retryable (`TCP_READY`). Physical locked-screen projection endurance and visible TFT output remain to be confirmed on the RTX 300.
