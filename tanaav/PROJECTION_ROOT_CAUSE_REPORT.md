# Tanaav Phase 2C — Critical TFT Projection Root Cause Report

## 1. Executive Summary

Physical testing with `tanaav-rtx300-projection-trace[1].txt` established that Tanaav successfully connected BLE, associated with the RTX 300 cluster AP (`192.168.1.2`), passed TCP port `2000` heartbeats (`null -> 0xAA`), accepted inbound TCP `4444` (`N597` rolling counters `0x00..0x18`), started `c2.mtk.avc.encoder`, and generated `539` RTP packets (`457,213` bytes, `8` IDRs), yet received **`0` UDP ACKs** (`udpAckCount=0`, `matchedAckCount=0`), reported **`15/16 FPS`** despite `9` configured FPS, displayed **`overallProjection=STREAMING`**, and showed **no video on the RTX 300 TFT (`OPERATOR_REJECTED`)**. Meanwhile, unmodified `DashNav-releases.apk` (`com.rtxon.cockpit` v1.3.22, SHA256 `24048ACB4AED4401CF31C5CCBC90C5AAF534AA512EF7B7ED32ABCC8F23DBFA69`) works on the same motorcycle and `RMX5061` phone.

Cleanroom differential analysis + real `RMX5061` Android 17 hardware testing identified **four concrete behavioral root causes**, a real **ACK receiver crash bug**, and **status/diagnostics misreporting**:

---

## 2. Confirmed Root Causes

### Root Cause 1 (Critical Cluster Protocol Gate): Missing Active BLE `0x4E` Navigation Frame (`modeByte = 0xFF`) Paired With TCP `0xAA`

* **DashNav (`RtxBleClient.java`, `rm.smali:1665, 3055`, `mv.java`, `tm.java:1132-1166`)**:
  1. Immediately after BLE GATT init, DashNav sends an idle BLE `0x4E` frame (`maneuver=0, dist=0, remain=0, eta=0, modeByte=0x00`).
  2. DashNav **never** sends TCP `2000` `0xAA` (`projectionActive = true`) while `NavState.isNavigating == false` (`0x55` is sent instead).
  3. Throughout active navigation/projection, `RtxBleClient` sends `5A 4E ... 01 FF <chk> FF` (`modeByte = -1 / 0xFF`) immediately and every `500 ms`.
* **TVS Connect 8.14.3 (`MainMapFragment.java:2326-2404`, `BluetoothUtil.java`)**:
  * Also couples active navigation (`navOperations.startNavigation()` -> BLE `DATA_ID_NAVIGATION_CONTROL = 0x4E`) with `WiFiManager.updateNavigationStatus(TSL_HAZARD = 0xAA)`.
* **Failing Tanaav (`ClusterBleLink.kt`, `ClusterLinkRepository.kt`, `RtxBleTxEncoder.kt`)**:
  1. `ClusterLinkRepository` sent **zero BLE `0x4E` frames** at BLE connect OR during `TEST_PATTERN` / `INDEPENDENT_HUD` projection while setting TCP `0xAA`.
  2. `RtxBleTxEncoder.buildNavFrame(snapshot, modeByte = 0)` defaulted `modeByte` to `0x00`, so `ClusterBleLink.kt` (`888, 890, 951`) transmitted `modeByte = 0x00` even when `isNavigating == true`.
  3. Initial `NavBleSnapshot` defaulted `maneuverCode = 87` (`0x57`) instead of `0`.
* **Resolution**:
  * Fixed `ClusterBleLink.kt` to push initial `0x4E` (`man=0, mode=0x00`) post-handshake and `modeByte = 0xFF` immediately + every `500 ms` when navigating.
  * Added `activateBleNavForProjection(true)` (`sendBleNavDuringProjection = true` default in `DASHNAV_COMPAT`) in `ClusterLinkRepository.kt` paired with TCP `0xAA`, restoring `modeByte = 0x00` on stop.

### Root Cause 2 (Socket Lifecycle & Multi-Network Hazard): Inverted `UdpSocketConfigurator` Bind Order

* **DashNav (`RtxVideoStreamer.java:848-860`) & TVS Connect (`WiFiManager.java:959-962`, `H264Parser.java:260-263`)**:
  * Create/bind the local UDP socket **first** (`DatagramSocket()` for TX; `DatagramSocket(null)` -> `reuseAddress=true` -> `bind(5001)` -> `soTimeout=1500` for ACK) and call `network.bindSocket(socket)` **after** local bind.
* **Failing Tanaav (`UdpSocketFactory.kt:122-132`)**:
  * Called `network.bindSocket(socket)` **before** `socket.bind(InetSocketAddress(localPort))`.
* **Additional Wi-Fi Reuse Guard (`ClusterWifiLink.kt:131`)**:
  * `findExistingClusterNetwork` matched any `192.168.1.x` Wi-Fi when `currentSsid == "<unknown ssid>"`. Restricted fallback reuse to networks lacking `NET_CAPABILITY_INTERNET` whose IPv4 equals `192.168.1.2`.
* **Resolution**: Fixed `UdpSocketConfigurator.openSingleBoundSocket` to perform `LOCAL_BIND` **before** `BIND_NETWORK`, and implemented native DashNav bind order inside `DashNavCompatibleProjectionEngine.kt`.

### Root Cause 3 (`15/16 FPS` Overrun vs `9` Configured FPS): Unconditional BLE Telemetry Dirty Wakes Bypassed Frame Period Wait

* **Observed in trace**: `configuredFps=9`, yet `renderFps=15`, `encodeFps=16`.
* **Root cause**:
  1. `ClusterLinkRepository.kt:1291-1294` called `hud?.notifyDirty()` unconditionally on every incoming BLE notification (~15 Hz), even in `TEST_PATTERN` mode and when displayed fields were unchanged (unlike DashNav `ul.smali:355-367`, which only calls `notifyTelemetryDirty()` when displayed values change).
  2. `HudVideoStreamer.kt:822-826` bypassed `frameWakeLock.wait(waitMs)` whenever `dirtyWakeRequested == true`.
* **Resolution**: Gated `hud?.notifyDirty()` strictly on `ProjectionSourceMode.INDEPENDENT_HUD` + changed display values, and enforced full `periodMs` pacing in both `DashNavCompatibleProjectionEngine` and `HudVideoStreamer`. Verified on `RMX5061` under a synthetic `20 Hz` `notifyDirty()` storm (`renderFps` and `encodeFps` remained within `4..10 FPS`).

### Root Cause 4 (`DatagramPacket.getSocketAddress()` Crash in ACK Loop — Caught on `RMX5061`)

* **Finding**: Adding `pkt.socketAddress?.toString()` unguarded inside the ACK receive `try/catch` caused `IllegalArgumentException` inside `java.net.DatagramPacket.getSocketAddress()` whenever `DatagramPacket.address == null` (observed live on `RMX5061` in `LoopbackUdpFactory` tests), silently dropping ACKs before updating `acknowledgedPackets`.
* **Resolution**: Replaced `pkt.socketAddress` with null-safe `pkt.address` / `pkt.port` formatting in both `DashNavCompatibleProjectionEngine.kt` and `HudVideoStreamer.kt`, and updated `StreamStats` ACK counters immediately on ACK receipt.

### Root Cause 5 (Misleading UI Status & Sparse Projection Traceability)

* **Previous behavior**: `ClusterLinkRepository` transitioned to `OverallProjectionState.STREAMING` (green badge) on the first `socket.send()` call even when `udpAckCount = 0` and `tftVerified = OPERATOR_REJECTED`.
* **Resolution**:
  * Replaced `OverallProjectionState.STREAMING` with `OverallProjectionState.TRANSMITTING_UNCONFIRMED` (`PillTone.WARN`). Only `DELIVERY_ACKNOWLEDGED` displays green, and `ProjectionVerifiedState.OPERATOR_REJECTED` preserves `ACK_WITHOUT_VISIBLE_TFT` / failure state.
  * Extended `ProjectionTraceState` & `ProjectionTraceExporter` with `gitCommit`, `referenceApkSha256`, `projectionEngine`, `projectionAttemptId`, `networkId`, `networkInterface`, `localIpv4`, `initialBleNavState`, `bleNavActiveNow`, `bleNavFramesSentCount`, `lastTcpHeartbeatHex`, `lastTcpHeartbeatAtMs`, `rtpSeqStart..rtpSeqEnd`, `lastPacketLengthBytes`, `packetsSubmittedCount`, `packetsSendFailedCount`, `bytesSubmittedToSocket`, `unmatchedAckCount`, `lastAckRawHex`, `lastAckSourceEndpoint`, and `lastAckParseError`.

---

## 3. Minimal Reference-Compatible Projection Engine (`DashNavCompatibleProjectionEngine.kt`)

Implemented `DashNavCompatibleProjectionEngine.kt` behind shared interface `HudProjectionEngine` (`ProjectionEngineType.DASHNAV_COMPAT`, default), preserving `HudVideoStreamer.kt` (`ProjectionEngineType.LEGACY_HUD`) selectable in **Projection -> Advanced Protocol Settings**.

---

## 4. Modified / Added Files

* **Protocol (`:protocol`)**: `RtxConstants.kt`, `SubsystemStates.kt`, `DashNavBinaryDiffTest.kt`, `ProjectionTraceAndClassifierTest.kt`
* **Cluster Link & Service (`:app`)**: `HudProjectionEngine.kt` (new), `DashNavCompatibleProjectionEngine.kt` (new), `HudVideoStreamer.kt`, `UdpSocketFactory.kt`, `ClusterWifiLink.kt`, `ClusterTcpLink.kt`, `ClusterBleLink.kt`, `BleBondStore.kt`, `ClusterLinkRepository.kt`, `ProjectionTraceExporter.kt`, `ClusterStreamService.kt`
* **UI (`:app`)**: `DashboardScreen.kt`, `ProjectionScreen.kt`
* **Tests & Tooling**: `DeviceNetworkUdpProbeTest.kt` (new), `DeviceProjectionPipelineTest.kt`, `TanaavComposeUiTest.kt`, `DashNavProjectionConformanceTest.kt`, `capture_rtx_projection_compare.ps1` (new)
