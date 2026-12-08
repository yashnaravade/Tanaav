# Phase 1 implementation changelog

## BLE session lifecycle

- Reworked `ClusterBleLink` around a single active GATT session with session IDs, connection-attempt serialization, stale-callback rejection, once-only CCCD initialization, and session-owned write, password, watchdog, and keepalive resources.
- Made teardown idempotent, logged GATT status details (including status 19 without assigning an unverified cause), and added bounded reconnect backoff for unexpected link loss.
- Preserved repeated legitimate telemetry frames; no payload-based telemetry deduplication was added.

## Protocol and diagnostic capture

- Added raw, generic Apache-family, and nullable RTX 300 telemetry models for `0x5A11`, `0x5A18`, and `0x5A5F`. `0x5A80` and `0x5ACD` remain opaque unknown frames.
- Extended BLE events with raw packet bytes, packet observations, and decoded/unknown fields.
- Added a capture recorder with millisecond timestamps, session and transport metadata, packet direction, UUID/opcode, raw hex, decoded fields, GATT status, TCP/RTP events, bounded storage, and TSV export.
- Redacted Wi-Fi passwords and known sensor identifiers by default, including identifiers in unknown-frame logs and field maps. Identifier inclusion is an explicit capture option.
- Expanded diagnostics to show session/link stages, telemetry freshness and frequency, raw/generic/RTX confidence, Wi-Fi/TCP/video/UDP status, capture controls, and a live HUD test pattern.

## Projection readiness and cleanup

- Replaced the prior unconditional streaming indication with explicit BLE, Wi-Fi, TCP, encoder, UDP, acknowledgement, and operator-verified stages.
- Gate HUD rendering on a ready TCP link and available streamer; heartbeat loss and failed connection setup now clear link resources and update repository state.
- Added encoder, TCP, UDP ACK, and connection state diagnostic events while avoiding video-payload capture.

## Files changed

- `app/build.gradle.kts`
- `app/src/main/AndroidManifest.xml`
- `app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterBleLink.kt`
- `app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterLinkRepository.kt`
- `app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterTcpLink.kt`
- `app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ClusterWifiLink.kt`
- `app/src/main/kotlin/com/tanaav/cockpit/clusterlink/HudVideoStreamer.kt`
- `app/src/main/kotlin/com/tanaav/cockpit/clusterlink/ProtocolDiagnosticsRecorder.kt` (new)
- `app/src/main/kotlin/com/tanaav/cockpit/ui/DiagnosticsScreen.kt`
- `app/src/main/kotlin/com/tanaav/cockpit/ui/TestHudRenderer.kt`
- `app/src/test/kotlin/com/tanaav/cockpit/clusterlink/ProtocolDiagnosticsRecorderTest.kt` (new)
- `protocol/src/main/kotlin/com/tanaav/protocol/ExtendedTelemetryModels.kt` (new)
- `protocol/src/main/kotlin/com/tanaav/protocol/RtxBleRxParser.kt`
- `protocol/src/test/kotlin/com/tanaav/protocol/RtxBleRxParserTest.kt`
- `protocol/src/test/kotlin/com/tanaav/protocol/SessionAndProjectionTest.kt` (new)

## Validation

- `:protocol:test`: passed.
- `:app:testDebugUnitTest`: passed.
- `:app:assembleDebug`: passed.
- Automated tests use synthetic frames and state helpers; no Android GATT instrumentation or physical RTX 300 validation was available.
