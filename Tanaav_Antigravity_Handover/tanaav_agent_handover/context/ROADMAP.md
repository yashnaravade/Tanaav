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

## Phase 2B: verified RTX protocol coverage & offline navigation engine

Capture official and Tanaav sessions, resolve model-specific routing, compare wire sequence, verify `0x11`, `0x18`, `0x5F` raw values and units, investigate unknown opcodes, verify TCP response semantics and document protocol. Do not expose speculative diagnostics as live facts. Exit gate: verified supported fields and documented unsupported/unknown ones.

## Phase 3: reliable TFT projection

Make stationary test pattern work reliably over WiFi/TCP/H264/RTP. Validate encoder settings, sequence-correlated ACKs, packet handling and teardown. Compare official packets when necessary. Test locked screen, foreground service lifetime and battery/network behavior. Exit gate: real TFT visible output persists with screen locked, confirmed by user. No speculative configuration changes.

## Phase 4: phone integration

Optional Android media sessions, track metadata, media controls, caller state and notifications. Permission minimization and clear unavailable states. Verify cluster button actions and supported behavior. Avoid distracting features and unauthorized automatic call actions.

## Phase 5: offline navigation

Evaluate map renderer, licensed offline map data, offline routing engine, GPS, destination search, route guidance, rerouting and navigation projection. Render independent of visible Activity/screen. Optional online search/traffic only if clearly labelled. Offline after required data download, with transparent storage needs.

## Phase 6: full companion features

Local ride recording, GPS playback, trip comparison, mileage/fuel log, maintenance, saved places, export/restore, optional analytics and supported personalization. Separate calculated metrics from direct sensor measurements. No firmware/safety critical vehicle control.

The roadmap order is a planning recommendation. The user must authorize later implementation phases. If hardware evidence changes the priorities, explain why before expanding scope.
