# DashNav vs Tanaav Exact Wire, Handshake & Socket Comparison

## 1. Authoritative Reference Identity

* **File**: `DashNav-releases.apk`
* **Package**: `com.rtxon.cockpit`
* **Version**: `1.3.22` (`versionCode = 26`, `minSdk = 31`, `targetSdk = 35`)
* **Size**: `49,293,831` bytes
* **SHA256**: `24048ACB4AED4401CF31C5CCBC90C5AAF534AA512EF7B7ED32ABCC8F23DBFA69`
* **Manifest SHA256**: `4caee59f71afe721760967447b7eff283e9132faede52986124aba576bbe4362` (`16,944` bytes)
* **DEX (`classes.dex`) SHA256**: `08791aa69dfc3611cf3eae3711b536a5cb524005d9a726009c56a70b8ba77ccc` (`5,140,476` bytes)
* **On-Device Installation (`RMX5061`)**: `com.rtxon.cockpit`, `versionCode=26`, `versionName=1.3.22`, signing SHA256 `A1F9D069B3CDD1EE2296001C0A7D1B19139AF61B14333EAD2BD12B0F8DF327F8`, matching `decompiled/apktool/apktool.yml` (`versionCode: 26`, `versionName: 1.3.22`).

---

## 2. Method-by-Method Protocol Discrepancy Matrix

| Subsystem | DashNav (`com.rtxon.cockpit`) Reference Behavior | TVS Connect 8.14.3 Secondary Reference | Failing Tanaav Behavior (`tanaav-rtx300-projection-trace[1].txt`) | Phase 2C Status |
|---|---|---|---|---|
| **BLE Post-Handshake `0x4E`** | `rm.smali:1665` calls `pushImmediateNavFrame()` (`buildNavFrame(0, 0, 0, 0, (byte) 0)`) right after BLE handshake | Navigation control opcode `78` (`0x4E`) via `BluetoothUtil` | Never sent initial `0x4E` idle frame after handshake | **Fixed** (`ClusterBleLink.kt`) |
| **BLE `0x4E` Active Mode & `modeByte`** | `RtxBleClient.java:676-686, 806` sends `5A 4E ... 01 FF <chk> FF` (`modeByte = -1 / 0xFF`) immediately and every `500 ms` whenever navigating/projecting; idle uses `maneuver=0, modeByte=0x00` | `MainMapFragment.java:2376-2404` activates `navOperations.startNavigation()` + `updateNavigationStatus(0xAA)` together | `RtxBleTxEncoder.buildNavFrame` defaulted `modeByte = 0`; `ClusterBleLink` initialized `maneuver = 87` (`0x57`); `ClusterLinkRepository` sent **zero BLE `0x4E` frames** during `TEST_PATTERN` projection | **Fixed** (`ClusterBleLink.kt`, `ClusterLinkRepository.kt`, `sendBleNavDuringProjection`) |
| **TCP `2000` Projection Flag Gate** | `rm.smali:3055`, `mv.java`, `tm.java:1132-1166`: `null` baseline -> `0x55` when `!isNavigating` -> `0xAA` ONLY when `isNavigating == true`; `stop()` sends `0x55` (`RtxTcpClients.java:246`) | `TCPClient.sendNavigationStatusData((byte) -86)` (`0xAA`) / `(byte) 85` (`0x55`) via `WiFiManager.updateNavigationStatus` | Sent `null -> 0xAA` directly without active BLE `0x4E (0xFF)` nav state | **Aligned** (`activateBleNavForProjection(true)` paired with `0xAA`) |
| **UDP Socket Bind Order (`5000`/`5001`)** | `RtxVideoStreamer.java:848-860`: `DatagramSocket()` -> `setSendBufferSize(65536)` -> `network.bindSocket(tx)`; ACK `DatagramSocket(null)` -> `reuseAddress=true` -> `bind(5001)` -> `soTimeout=1500` -> `network.bindSocket(ack)` | `WiFiManager.java:959-962`, `H264Parser.java:260-263`: local socket open/bind **before** `network.bindSocket(socket)` | `UdpSocketFactory.kt:122-132` called `network.bindSocket()` **before** `socket.bind(localPort)` | **Fixed** (`UdpSocketConfigurator` + `DashNavCompatibleProjectionEngine`) |
| **Target FPS Clamping & Wake Pacing** | `RtxVideoStreamer.java:815` clamps FPS `[4, 9]`; `ul.smali:355-367` only calls `notifyTelemetryDirty()` when RPM/telemetry changes | Frame capture timer fixed cadence | `ClusterLinkRepository.kt:1291` called `hud?.notifyDirty()` unconditionally on every ~15Hz BLE packet + `HudVideoStreamer.kt:822` skipped `frameWakeLock.wait` on dirty wakes -> **`15/16 FPS` overrun** despite `9` configured FPS | **Fixed** (`hudVisualChanged` gate in `INDEPENDENT_HUD` only + strict `periodMs` pacing) |
| **MediaFormat Encoder Parameters** | `416x320`, `550_000`, `4..9 fps`, `I=3s`, `max-bframes=0`, `bitrate-mode=2` (CBR), `profile=1` (Baseline), `level=512` (L3.1), `latency=1` | `H264EncodingHandler.java`: `video/avc`, `416x320` | Matched except Phase 2C engine also hard-clamps `fps` `[4..9]` to DashNav max | **Preserved & hardened** |
| **RTP & FU-A Framing (`RtxRtpFramer`)** | `12B` header (`80 60`), `1024B` max chunk, SPS `0x67` header stripped + `00000001<PPS>` + `00000001<IDR>`, IDR `7C 87 / 7C 07 / 7C 47` (`chunks==1` -> `7C 87`), P-frame `5C 81 / 5C 01 / 5C 41` (`chunks==1` -> `5C 81`), inter-fragment `LockSupport.parkNanos(900000/450000)` when `size > 2` | `RTPPacketBuilder.java` + `H264Parser.java`: identical `80 60`, `1024B`, `7C 87/07/47`, `5C 81/01/41` | **Bit-for-bit identical** when `keyFrameFuType == DASHNAV_COMPAT_NAL7` (`DashNavBinaryDiffTest` passed) | **Verified bit-exact** |
| **ACK Listener (`UDP 5001`)** | `RtxVideoStreamer.java:216-225`: increments `ackCount` for ANY received datagram on `:5001`, silently ignores timeouts | Port `5001` receive loop | Correlated 4B big-endian sequence only; did not record raw datagram source IP/port or parse failure reason | **Enhanced** (logs raw hex, source endpoint, matched/unmatched & parse diagnostics) |
| **Status Classification** | Tracks ACK count separately | Tracks ACK count | Reported `OverallProjectionState.STREAMING` (green pill) with `udpAckCount = 0` & `OPERATOR_REJECTED` | **Fixed** (`TRANSMITTING_UNCONFIRMED` warn pill) |

---

## 3. Exact Wire-Format Byte Comparison Results

Verified programmatically by [DashNavBinaryDiffTest.kt](file:///C:/Users/yash/Desktop/Stuff/Tanaav/tanaav/protocol/src/test/kotlin/com/tanaav/protocol/DashNavBinaryDiffTest.kt) comparing verbatim Java transcriptions of DashNav classes against Tanaav encoders:

1. **TCP `2000` Heartbeat (`buildTcpHeartbeat`)**:
   * **22-byte baseline (`projectionActive = null`)**: `5A 5A 00 16 00 04 <chk> <frameHi> <frameLo> 00 00 02 01 00 05 54 56 53 <rollHi> <rollLo> 5B 5B`
   * **27-byte flagged (`false = 0x55`, `true = 0xAA`)**: appends `05 07 00 01 <55|AA>`; checksum `(sum(payload)) & 0xFF` matches signed Smali addition (`RtxProtocol.smali:1216-1231`) identically modulo 256 across all boundaries including `0xFFFF`.
2. **BLE `0x4E` Navigation Frame (`buildNavFrame`)**:
   * Idle (`rm.smali:1665`): clear `5A 4E 00 00 00 00 00 00 00 00 01 00 00 00 00 00 00 00 <chk> FF`, bytes `2..18` XOR `0xEA`.
   * Active (`RtxBleClient.java:685`): `modeByte = 0xFF` at clear index `11`. Calling `RtxBleTxEncoder.buildNavFrame(snapshot)` without `modeByte = 0xFF` previously emitted `0x00` in active sessions.
3. **RTP H.264 / FU-A (`RtxRtpFramer`)**:
   * Byte-for-byte identical across:
     * Split 29-byte MTK `c2.mtk.avc.encoder` CSD (`21B` SPS + `8B` PPS) -> `16B` stripped SPS cached + `8B` Annex-B PPS cached
     * `12,276`-byte IDR -> `12` FU-A packets (`1,038B` max, `80 60 ... 7C 87`, middle `7C 07`, end `7C 47`)
     * Single-chunk (`<1024B`) 3-byte start-code IDR -> `7C 87`
     * Multi-chunk and single-chunk P-frames -> `5C 81 / 01 / 41`
     * Sequence rollover `0xFFFE -> 0xFFFF -> 0x0000 -> 0x0001`
