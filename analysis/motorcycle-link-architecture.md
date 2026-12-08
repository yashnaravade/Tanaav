# Motorcycle Communication & Cluster Bridge Architecture

## 1. Summary

Confirmed: the phone discovers and bonds to the cluster over BLE, obtains Wi-Fi credentials, connects to a cluster-provided Wi-Fi network, binds TCP/video traffic to that network, sends heartbeat data to `192.168.1.1:2000`, listens for cluster TCP control on port 4444, and encodes HUD frames to H.264/RTP for UDP delivery. Incoming call/media notifications are bridged locally to cluster/phone state.

Primary evidence: `RtxBleClient.java`, `RtxProtocol.java`, `RtxWifiConnector.java`, `RtxTcpClients.java`, `RtxVideoStreamer.java`, `RtxRtpFramer.java`, notification listener and stream service.

## 2. Component Inventory

| Component | Source Path | Role | Network/Backend Coupled? |
|---|---|---|---|
| `RtxBleClient` | `decompiled/jadx/sources/com/rtxon/cockpit/protocol/RtxBleClient.java` | BLE scanning, GATT connect/notify/write, credential and frame reception | Local BLE only |
| `RtxProtocol` | `.../protocol/RtxProtocol.java` | UUID constants, BLE frame deobfuscation, parsers/builders | Local hardware protocol |
| `RtxWifiConnector` | `.../protocol/RtxWifiConnector.java` | Cluster SSID/password Wi-Fi specifier and network binding | Local cluster AP |
| `WifiStateTracker` | `.../protocol/WifiStateTracker.java` | Restore prior Wi-Fi state after session | Local |
| `RtxTcpClients` | `.../protocol/RtxTcpClients.java` | Control server 4444 and heartbeat socket 2000 | Local cluster LAN |
| `RtxVideoStreamer` | `.../protocol/RtxVideoStreamer.java` | Surface/bitmap capture, H.264 encode, UDP/RTP send | Local cluster LAN |
| `RtxRtpFramer` | `.../protocol/RtxRtpFramer.java` | Annex-B parsing and FU-A RTP fragmentation | Local cluster LAN |
| `DashNavNotificationListener` | `.../service/DashNavNotificationListener.java` | Cellular/WhatsApp call and media notifications | Local Android APIs |
| `RtxStreamService` | `.../service/RtxStreamService.java` | Foreground lifecycle, wake/Wi-Fi locks | Local cluster service |

## 3. Detailed Technical Flow

### BLE identity and UUIDs
`RtxProtocol` static initializer is malformed in some JADX text by spaces/colon, but intended constants resolve to:
- Service: `5456534D-5647-5341-5342-454E544F5251`
- Write characteristic: `00005352-0000-1000-8000-00805f9b34fb` (`5352`)
- Notify characteristic: `00005354-0000-1000-8000-00805f9b34fb` (`5354`)
- CCCD: `00002902-0000-1000-8000-00805f9b34fb`

`RtxBleClient.scanAndHandshake()` filters by service UUID, discovers GATT, locates write/notify characteristics and enables notifications. `RtxBleClient.close()` closes GATT and cancels handshake work.

### Connection state machine
```mermaid
sequenceDiagram
    participant UI as tm/MainActivity
    participant BLE as RtxBleClient
    participant Protocol as RtxProtocol
    participant Wifi as RtxWifiConnector
    participant TCP as RtxTcpClients
    participant Video as RtxVideoStreamer
    participant Cluster

    UI->>BLE: scanAndHandshake
    BLE->>Cluster: BLE scan / GATT connect
    Cluster-->>BLE: notify frames / Wi-Fi password data
    BLE->>Protocol: deobfuscateBleFrame / parser
    BLE->>UI: Bonded credentials & link state
    UI->>Wifi: connect(SSID,password,policy)
    Wifi->>Cluster: WifiNetworkSpecifier to cluster AP
    Cluster-->>Wifi: bound Network + local IPv4
    Wifi-->>UI: activeNetwork
    UI->>TCP: start control server and heartbeats
    TCP->>Cluster: TCP heartbeat to 192.168.1.1:2000
    TCP->>Cluster: listen/bind TCP control port 4444
    UI->>Video: start(surface/network)
    Video->>Cluster: UDP H.264/RTP packets
```

### BLE frame reception
`RtxBleClient.handleIncomingBytes()` deobfuscates data by `RtxProtocol.deobfuscateBleFrame(byte[])`, then dispatches known opcode/frame branches:
- `0x10` speedometer telemetry: `parseSpeedometer0x10`
- extended `0x10`: `parseTelemetry0x10Extended`
- `0x12`: `parseTelemetry0x12`
- `0x16`: lap timer `LapTimer0x16`
- call switch/frame: `parseCallSwitch0x10`

Exact frame sizes/checksums/padding are implemented in the parser but are not reproduced here because the audit file must not invent undocumented layouts. The known data classes contain parsed fields; cluster-side response semantics remain Unknown.

### Wi-Fi and bond behavior
`RtxBleClient` caches/reads BLE credentials and respects `bond_lock` from `SettingsStore`. `RtxWifiConnector.connect()` uses `WifiNetworkSpecifier`, requests a bound Android `Network`, waits for local IPv4 and binds cluster sockets. It restores prior Wi-Fi enablement according to `WifiStateTracker` and `WifiSessionPolicy`.

### TCP bridge
`RtxTcpClients`:
- binds a listening `ServerSocket` at `TCP_CONTROL_PORT = 4444`, default or optional local bind address.
- sends heartbeat packets to `192.168.1.1:2000` through the cluster-bound `Network`.
- heartbeat loop increments rolling/frame sequence values and waits 750 ms after success.
- after six consecutive heartbeat failures it invokes `onHeartbeatLost`; success invokes `onHeartbeatSuccess`.
- has 2000 ms timeout, 250 ms hold in the default helper, and a 450 ms path in the implementation.

`RtxProtocol.buildTcpHeartbeat(int rollingSeq, int frameSeq, Boolean projectionActive)` constructs the heartbeat. Byte layout is confirmed to exist but the exact bytes should be read directly from smali/JADX before any rewrite; no undocumented layout is asserted here.

### H.264/RTP video
- Resolution: `416 x 240` (`VIDEO_WIDTH`, `VIDEO_HEIGHT`) and MIME `video/avc`.
- FPS: `MIN_HUD_FPS=4`, `DEFAULT_HUD_FPS=9`, `MAX_HUD_FPS=9`; settings clamp 4–9.
- `RtxVideoStreamer` uses Android `MediaCodec`, supports YUV 420 888 and NV21 where available, and renders from Android `Surface`/Bitmap.
- `RtxRtpFramer.packetizeAnnexB()` parses 3-byte/4-byte start codes, SPS type 7 and PPS type 8, IDR type 5 and P-frame type 1.
- RTP fixed header: version 2 (`0x80`), PT=96 (`0x60`), sequence uint16, timestamp uint32, SSRC uint32.
- FU-A fragmentation: payload header `0x68` for IDR (`96|28`) or `0x48` for non-IDR (`64|28`); FU header carries original NAL type and start/end flags `0x80`/`0x40`; slice max 1024 bytes.
- SPS/PPS are inserted with key frames. Sequence increments per FU-A RTP packet.

### Cluster bridges
`DashNavNotificationListener` recognizes cellular dialers and WhatsApp plus VOIP packages, extracts call phase, caller name, answer/decline/hangup PendingIntents and forwards call state through `tm` to cluster protocol. It also subscribes to `MediaSession.Token`, extracts title/artist/album/package/duration/position/playing/art bitmap, and updates cluster media state. No network call is required for these bridges.

### Keepalive, reconnect and bond
Confirmed: auto-reconnect setting exists in `AppSettings`; `RtxStreamService` reset action cancels stream jobs and restarts central `tm.r(false)`/BLE. The app restores Wi-Fi state on disconnect and session cleanup. Exact reconnect backoff is not documented in named constants and therefore remains runtime/Unknown.

## 4. Confirmed vs. Inferred vs. Unknown

### Confirmed
- BLE UUID identities and write/notify/CCCD roles.
- Cluster IP and control/heartbeat ports.
- H.264 416x240, 4–9 FPS and RTP/FU-A implementation constants.
- Heartbeat success/loss callbacks and six-failure threshold.
- Notification/call/media local Android bridging.

### Inferred
- The TCP control server is cluster-facing in practice, while the app also sends heartbeat to cluster port 2000.
- Bonded-device lock prevents other BLE devices from replacing the cluster; implementation uses `bond_mac/bond_name/bond_lock`.

### Unknown / Requires Runtime Verification
- Cluster/cluster protocol byte layouts for heartbeat, incoming BLE frames and call switch frames beyond parser names.
- UDP video destination port.
- Cluster ACK behavior and frame pacing.
- Reconnect exact timing and AP credential handshake wire format.
- 0x10/0x12/0x16 cluster-side opcode/checksum semantics.
- Lap trigger semantics and whether cluster or phone validates lap packets.

## 5. Tanaav Fork Implications

- Preserve `RtxProtocol`, `RtxBleClient`, `RtxWifiConnector`, `RtxTcpClients`, `RtxVideoStreamer`, `RtxRtpFramer` and `RtxStreamService` as one hardware-bound subsystem.
- Do not remove local network permissions or cluster IP code for a backend-free fork.
- Refactor protocol classes into interfaces only after runtime packet captures/smali verification; do not use the existing parser as a fully documented wire contract.
- Remove only backend gates that can prematurely call disconnect; keep socket/service reconnect behavior independent of Supabase.
- For cluster diagnostics, add a no-network mode that only exposes local BLE/Wi-Fi/TCP/H.264 state.
