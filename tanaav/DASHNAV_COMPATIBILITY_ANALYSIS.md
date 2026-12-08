# DashNav Compatibility Analysis (Primary Reference vs. Tanaav)

Generated: 9 December 2026
Primary Reference: **DashNav** (`com.rtxon.cockpit`, decompiled JADX & Apktool Smali in `decompiled/`)
Secondary Reference: **Official TVS Connect 8.14.3** (`com.tvsm.connect`)
Target Application: **Tanaav** (`com.tanaav.cockpit`, `tanaav/`)
Target Motorcycle: **TVS Apache RTX 300**

> [!IMPORTANT]
> Physical hardware testing prior to Phase 2B established that **automatic cluster Wi-Fi connection** and the **redesigned Material 3 UI** work on the RTX 300, whereas **TFT video projection remained non-functional**. Because **DashNav works reliably on the exact same physical RTX 300**, DashNav is now treated as the authoritative protocol reference for TFT projection, with TVS Connect 8.14.3 serving as secondary protocol confirmation.

---

## 1. Confirmed Root Causes Preventing TFT Projection in Tanaav Phase 2A

Static + Smali comparison of DashNav against Tanaav's `HudVideoStreamer`, `RtxRtpFramer`, `ClusterTcpLink`, and `ClusterLinkRepository` identified **three concrete protocol/pipeline divergences** — including one fatal H.264/RTP framing bug — explaining why UDP packets and cluster ACKs could occur without producing visible video on the RTX 300 TFT.

### 1.1 Critical Bug #1 (Fatal): Wrong RFC 6184 Keyframe FU-A NAL Type (`0x85` vs `0x87`)

* **DashNav (`decompiled/jadx/sources/com/rtxon/cockpit/protocol/RtxRtpFramer.java:103-144`)**:
  1. When parsing Annex-B NAL `7` (SPS), `RtxRtpFramer` strips the leading `0x67` byte (`spsPayload = encoded[nalStart+1 .. nalEnd]`).
  2. When parsing Annex-B NAL `8` (PPS), it stores `00 00 00 01 68 <pps...>` (`ppsAnnexB`).
  3. When parsing Annex-B NAL `5` (IDR), it prepends `spsPayload + ppsAnnexB` directly in front of `00 00 00 01 65 <idr...>` inside **one combined byte buffer**.
  4. In `appendRtpChunks`:
     * `fuIndicator` = `(keyFrame ? 96 : 64) | 28` = `0x7C` for keyframes, `0x5C` for P-frames.
     * `nalType` = **`keyFrame ? 7 : 1`**.
     * Byte `[1]` of RTP fixed header is always **`0x60`** (`M=0, PT=96`).
     * Therefore, keyframe FU-A headers (bytes `[12..13]`) are **`0x7C 0x87`** (first chunk), **`0x7C 0x07`** (middle chunks), **`0x7C 0x47`** (last chunk).
     * Reassembling the cluster receiver's reconstructed first NAL header gives `(0x7C & 0xE0) | 7 = 0x67` (**SPS start**) followed immediately by the stripped SPS body, `00 00 00 01 <PPS>`, `00 00 00 01 <IDR>`.
* **Official TVS Connect 8.14.3 (`H264Parser.java`)**: Independently confirmed to emit identical **`0x7C 0x87` / `0x7C 0x07` / `0x7C 0x47`** keyframe FU-A bytes.
* **Tanaav Phase 2A (`RtxRtpFramer.kt`)**: Concatenated the exact same `spsPayload + ppsAnnexB + idr` payload, **but set `nalType = 5` (`0x7C 0x85` / `0x05` / `0x45`)**, causing the RTX 300 depacketizer to reconstruct `0x65` (IDR slice header) directly in front of raw H.264 SPS profile/level bytes (`42 C0 1F ...`) — corrupting SPS/PPS extraction and decoder initialization.
* **Phase 2B Fix**: Introduced `RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7` (`nalTypeBits = 7`) as default in `RtxRtpFramer.kt` and `ProjectionAdvancedConfig`, retaining `EXPERIMENTAL_NAL5` strictly as an isolated toggle.

### 1.1b Critical Bug #1b (Confirmed on Physical `RMX5061` `c2.mtk.avc.encoder`): Single-Chunk FU-A Combined `S|E` (`0x7C 0xC7` / `0x5C 0xC1`)

* **Real Hardware Observation**: Running `HudVideoStreamer` on the attached `RMX5061` (Android 17, `c2.mtk.avc.encoder`) @ `416x320` showed that initial IDRs (~741B) and P-frames (`66..835B`) regularly fit under `RtxConstants.RTP_FU_MAX_PAYLOAD = 1024`.
* **Previous `RtxRtpFramer.kt` Bug**: Computed `startFlag` and `endFlag` independently (`if (chunkIndex == 0) 0x80` OR `if (chunkIndex == chunks - 1) 0x40`), producing **`0x7C 0xC7`** (IDR) and **`0x5C 0xC1`** (P-frame) whenever `chunks == 1`.
* **DashNav (`RtxRtpFramer.java:116-120`) & Official TVS Connect (`H264Parser.java:285-289`)**: Both use `if / else if` so chunk `0` sets **only `0x80`** (`0x7C 0x87` / `0x5C 0x81`), never `S|E` (`0xC0`). Fixed in `RtxRtpFramer.kt` and verified both on JVM and on `RMX5061` MediaCodec output.

### 1.2 Critical Bug #2: Pre-Projection Orchestration, Warmup Delays & Sync Frame

* **DashNav Verified Sequence (`rm.smali:2827-3204`, `RtxTcpClients.java:259-268`, `mv.java:172-198`, `tm.java:1132-1166`)**:
  1. Connect Wi-Fi via `RtxWifiConnector.connect()`, resolve `localIpv4`.
  2. Call `RtxTcpClients.start(network, localIpv4)` with **`projectionActive = null`** (sends 22-byte baseline heartbeat on port `2000` while starting TCP server `4444`).
  3. Wait **`1000 ms`**.
  4. Call `RtxTcpClients.setProjectionActive(NavState.isNavigating())` (transitions port `2000` heartbeat to 27-byte `0x55` idle or `0xAA` active).
  5. Wait **`2000 ms`**.
  6. Instantiate `RtxVideoStreamer`, call `start()`, then immediately call **`requestSyncFrame()`**.
  7. Whenever navigation/projection activates (`tm.u()`, `mv.invoke()`), DashNav immediately pushes BLE nav frame (`pushImmediateNavFrame()`), sets TCP `projectionActive = true` (`0xAA`), and calls `requestSyncFrame()`. Notice in Idle (`!navState.isNavigating()`), `km.smali:314-350` renders a dark frame (`#060A0E`) until HUD/navigation content is active.
  8. On stop (`tm.w()`), DashNav calls `videoStreamer.stop()`, then `sendProjectionStopNow()` (`false` -> `0x55` trailer + `Thread.sleep(60)`), then closes TCP.
* **Tanaav Phase 2A Behavior**:
  * Started `ClusterTcpLink` directly with `projectionActive = false` (`0x55`, skipping `null` baseline warmup), did not insert staggered warmup delays (`1000ms` + `2000ms`), and lacked `requestSyncFrame()` upon startup / navigation preview updates or `sendProjectionStopNow()` on stop.
* **Phase 2B Fix**: Aligned `ClusterTcpLink.start()` to start at `projectionActive = null`, implemented DashNav staggered orchestration (`null` -> 1s -> flag -> 2s -> `HudVideoStreamer.start()` + `requestSyncFrame()`) and `sendProjectionStopNow()` on teardown while preserving Phase 2A's working Wi-Fi auto-connect and UI.

### 1.3 Critical Bug #3: MediaCodec Pacing, PTS Base, In-Flight Cap & Dirty-Wake Loop

| Aspect | DashNav (`RtxVideoStreamer.java` & `.smali`) | Tanaav Phase 2A | Tanaav Phase 2B (`DASHNAV_COMPAT`) |
|---|---|---|---|
| Render thread priority | `Process.setThreadPriority(-8)` (urgent display) | Default priority | `Process.setThreadPriority(-8)` |
| PTS (`ptsUs`) origin | `0`-based (`max(0L, System.nanoTime()/1000 - startNanoUs)`) | Unanchored monotonic clock | `0`-based (`max(0L, nanoTime/1000 - streamStartUs)`) |
| Initial IDR trigger | Frame 0 `"request-sync" = 0` + external `requestSyncFrame()` | None | Frame 0 `"request-sync" = 0` + `requestSyncFrame()` |
| Queue depth guard | Caps `inFlightFrames < 2` via wait lock | Unbounded / `10_000us` dequeue polling | `inFlightFrames < 2` guard on `dequeueInputBuffer` |
| Drain spacing | `MIN_DRAIN_GAP_MS = 16` | Unthrottled tight drain | `MIN_DRAIN_GAP_MS = 16` |
| Timestamp monotonic guard | `tsMs = max(last + 1, elapsedRealtime())` | Raw `elapsedRealtime()` | `tsMs = max(last + 1, elapsedRealtime())` |
| Frame period math | `(999 + fps) / fps` ms (`111 ms` @ `9 fps`) | `1000 / fps` | `(999 + fps) / fps` ms |
| Dirty-wake wait (`frameWakeLock`) | `frameWakeLock.wait(framePeriodMs)` woken early by `notifyDirty()` (`RtxVideoStreamer.smali:2104` `dirtyWakeRequested`) | Fixed `Thread.sleep(frameIntervalMs)` | `frameWakeLock` + `dirtyWakeRequested` woken by telemetry updates |
| CSD (`BUFFER_FLAG_CODEC_CONFIG`) | Passed straight into `RtxRtpFramer` (caches SPS/PPS cleanly; no separate double prepend) | Cached manually and prepended outside framer | Passed straight to `RtxRtpFramer` by default (experimental toggle kept) |
| Drain error tolerance | Retries up to 5 consecutive drain failures before tearing down | Immediate abort on first drain error | 5-retry tolerance + full trace capture |
| UDP ACK thread failures | Catch & sleep `250ms` silently (never fails active stream on ACK timeout/error) | Treated socket errors noisily | Logs ACK trace silently without killing TX stream |

---

## 2. Side-by-Side Subsystem & Outgoing Wire Event Comparison

| Subsystem / Packet | DashNav Implementation | Tanaav Phase 2B Implementation | Differences & Preserved Behavior |
|---|---|---|---|
| **BLE Discovery & GATT** | `RtxBleClient.kt`/`.java`: scan `RTX` / `TVS`, `0x5456534D-...` service, `0x5352` write, `0x5354` notify, CCCD `0x2902` | `ClusterBleLink.kt`: single active `sessionGeneration`, serialized write queue, 3x CCCD subscription retry | Equivalent wire sequence; Tanaav preserves DisconnectForensics + unmasked `0x5ACD` logging. |
| **Init Sequence (`0x52`, `0x7E`, `0x4A`, `0x29`)** | XOR `0xEA` obfuscated 20B frames: `5A 52` rider -> `5A 7E` date/clock -> `5A 4A` keepalive -> `5A 29` Wi-Fi password query | `RtxBleTxEncoder.kt` + `ClusterBleLink.kt`: identical `0x52`, `0x7E`, `0x4A`, `0x29` sequence | **Exact wire match**. |
| **Keepalive (`0x5B`)** | Periodic 20B `5B ...` phone battery / cellular signal / time / BT state (`1000ms` loop) | `ClusterBleLink.kt`: periodic `0x5B` keepalive loop with `clearTx[0] == 0x5b` check | **Exact wire match** (Phase 2B retains offline/non-invasive defaults for phone signal). |
| **Wi-Fi Radio Trigger (`0x7E`)** | `triggerClusterWifiRadio()`: enqueues init-date `0x7E` wakeup prior to WPA2 association | `ClusterBleLink.triggerClusterWifiRadio()` | **Preserved from Phase 2A** (validated working on physical RTX 300). |
| **Wi-Fi Association** | `RtxWifiConnector.java`: `WifiNetworkSpecifier` (WPA2, fallback WPA3) + `removeCapability(NET_CAPABILITY_INTERNET)` | `ClusterWifiLink.kt` + `RtxWifiCredentialDecoder.kt`: trims `0x00`/`0xFF`/whitespace, reuses existing `192.168.1.x` link | **Phase 2A fix preserved untouched**. |
| **TCP `2000` Heartbeat** | `RtxTcpClients.java`: starts `projectionActive = null` (22B), then `0x55`/`0xAA` (27B); `750ms` post-write pause / `850ms` after reconnect | `ClusterTcpLink.kt` + `RtxTcpHeartbeatEncoder.kt`: starts `null`, transitions recorded (`init->null->0xAA/0x55`), `sendProjectionStopNow()` on stop | **Aligned in Phase 2B** (isolated `HeartbeatProjectionFlagMode` options retained in Advanced Settings). |
| **TCP `4444` Incoming** | `RtxTcpClients.java`: `ServerSocket` on port `4444`, logs `"N597"`/`09 01`/`09 02` | `ClusterTcpLink.kt` + `RtxTcpStreamParser.kt`: full 22B framed stream parser + sliding `5A5A` resync + checksum verification | Tanaav adds full stream reassembly & protocol table diagnostics while keeping DashNav behavior. |
| **Video Codec** | `video/avc`, `416x320`, `550_000` bps, `9` fps (`min 4`), `I=3s`, `max-bframes=0`, `BITRATE_MODE_CBR`, `AVCProfileBaseline`, `AVCLevel31`, `latency=1` | `HudVideoStreamer.kt`: identical encoder format keys, preferred YUV (`2135033992` / `21` / `19`) for off-screen Canvas or `COLOR_FormatSurface` for `MediaProjection` | **Aligned in Phase 2B** (`encoderName`, `configuredFormat`, `actualOutputFormat` traced live). |
| **RTP TX (UDP `5000`)** | `DatagramSocket(null)` bound to cluster `Network`; header `80 60 <seq> <tsMs> <ssrc>`; keyframe FU-A `7C 87 / 07 / 47`; non-IDR `5C 81 / 01 / 41`; `1024B` chunk max | `UdpSocketConfigurator` + `RtxRtpFramer` (`DASHNAV_COMPAT_NAL7`): byte-identical header, chunking, and FU-A flags | **Aligned in Phase 2B** (verified via golden vector tests). |
| **UDP ACK (UDP `5001`)** | `DatagramSocket(null)` `reuseAddress=true`, `soTimeout=1500`, `bind(5001)` + `network.bindSocket`; counts packet & reads first 4 bytes safely | `HudVideoStreamer.kt`: single-bind unbound port `5001` listener, sequence correlation + first ACK length/hex trace, silent timeout resilience | **Aligned in Phase 2B** (zero projection abort on ACK silence). |
| **Navigation BLE (`0x4E`)** | `RtxBleClient.pushImmediateNavFrame()` + periodic updates via `NavBleSnapshot` | `ClusterLinkRepository.updateNavigationPreview()`: updates BLE `0x4E`, toggles TCP `0xAA`/`0x55`, triggers `requestSyncFrame()` + `notifyDirty()` | Wire frame encoding matched (`ManeuverMapperTest` + `RtxBleCodecAndTxTest`). |
| **Locked-Screen Durability** | `RtxStreamService` (`location\|connectedDevice`) + `PARTIAL_WAKE_LOCK` + `WIFI_MODE_FULL_HIGH_PERF` + `TaskRemovalCleanupService` | `ClusterStreamService` (`connectedDevice\|location`, promoted to `mediaProjection` only on consent) + wake/Wi-Fi locks + off-screen `Canvas` renderers + `SCREEN_OFF`/`SCREEN_ON` tracking | Equivalent locked-screen survivability; explicit `STOPPED_WHEN_SCREEN_LOCKED` detection added. |
