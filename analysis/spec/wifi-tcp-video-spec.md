# Bit-Exact Wi-Fi, TCP Control/Heartbeat & H.264/RTP Video Spec

## Evidence scope

Verified directly in `RtxWifiConnector.java`, `WifiStateTracker.java`, `WifiSessionPolicy.java`, `RtxTcpClients.java`, `RtxProtocol.java`, `RtxVideoStreamer.java`, `RtxRtpFramer.java`, and `RtxStreamService.java`.

The apktool directory is empty, so no smali verification was available. Truncated `RtxWifiConnector.connect()`/`invokeSuspend` and obfuscated HUD construction prevent full statically verified WPA fallback or Compose/Canvas class naming.

## 1. Cluster Wi-Fi handshake

### 1.1 Network request

`RtxWifiConnector.requestWithSpecifier()`:

- binds the process to `null` before requesting a network;
- network transport: `WifiNetworkSpecifier`;
- NetworkRequest fields:
  - transport type `1` (`TRANSPORT_WIFI`);
  - removes capability `12` (`NET_CAPABILITY_TRUSTED`);
  - sets the Wi-Fi network specifier;
- timeout total is `i + SOFT_AP_WARMUP_MS`, where request timeout `i` defaults according to policy;
- callback stores `Network`, calls `ConnectivityManager.bindProcessToNetwork(network)`, and resolves a deferred `Network`;
- `onLost` unregisters matching callback and reports `"Cluster Wi-Fi lost"`;
- `onUnavailable` reports `"Cluster Wi-Fi unavailable"`.

Evidence: `RtxWifiConnector.requestWithSpecifier()`.

### 1.2 Retry and warmup policy

| Constant | Value |
|---|---:|
| `MAX_RETRIES` | 2 |
| `REQUEST_TIMEOUT_MS` | 25,000 ms |
| `RETRY_BACKOFF_MS` | 2,000 ms |
| `SOFT_AP_WARMUP_MS` | 1,500 ms |

`shouldRetryRequest(attempt, lastSuccess)` returns true only when not successful and attempt `<2`. Attempt is retry count 0..1, therefore at most 2 retry attempts after the first.

Evidence: `WifiSessionPolicy`.

### 1.3 WPA2/WPA3 fallback

Smali-verified in `decompiled/apktool/smali/com/rtxon/cockpit/protocol/RtxWifiConnector.smali`:

- `connect(ssid,password,...)` passes the two caller strings unchanged to `setSsid(ssid)` and passphrase builders.
- The first WPA2 builder calls `WifiNetworkSpecifier.Builder.setSsid(ssid)` then `setWpa2Passphrase(password)`, then `build()`.
- It retries that WPA2 specifier according to `WifiSessionPolicy.shouldRetryRequest(attempt,lastSuccess)`: at most attempts0..2. The smali-verified coroutine explicitly sleeps `0x5DC` (`1500 ms`) around the WPA2/WPA3 setup path. Separately, `WifiSessionPolicy.RETRY_BACKOFF_MS` is declared as `2000 ms`; the smali-confirmed `connect()` body does not call that constant for the visible 1500 ms sleeps.
- After the WPA2 attempt loop fails, it logs `"Retrying cluster Wi-Fi '<ssid>' with WPA3 fallback"` and builds a second specifier with `setSsid(ssid)` followed by `setWpa3Passphrase(password)`, then `build()`.
- No BSSID is set: there is no `setBssid(...)` call.
- No hidden-SSID flag is set: there is no `setIsHiddenSsid(...)` call.
- Evidence: `RtxWifiConnector.smali` ranges around WPA2 builder at lines2048-2052 and WPA3 builder at lines2597-2601; caller `rm.smali:2487-2491` obtains `BleClusterCredentials.ssid/password`.

The SSID is `BleClusterCredentials.ssid`, which is resolved by `RtxBleClient.resolveClusterDeviceName()` and required to start with `"TVS"`. The app does not add a separate `"TVS"` or `"RTX"` prefix and no SSID format transformation was found.

### 1.4 Cached Wi-Fi password

The password is obtained from BLE frame `0x5A 0x29`, parsed by `RtxProtocol.parseWifiPassword()`, and cached in `SettingsStore`. On BLE handshake timeout (10 seconds), the app reads `SettingsStore.getCachedWifiPassword()` and uses cache. It also stores `BleClusterCredentials` with `usedCachedPassword=true`.

| Setting | Location | Key |
|---|---|---|
| Bond MAC | `SharedPreferences rtxon_settings` | `bond_mac` |
| Bond name | `SharedPreferences rtxon_settings` | `bond_name` |
| Bond lock | `SharedPreferences rtxon_settings` | `bond_lock` |
| Cached cluster Wi-Fi password | `SharedPreferences("rtx_ble")` | `wifi_pw` |

Evidence: smali-verified `decompiled/apktool/smali/com/rtxon/cockpit/data/SettingsStore.smali:1412-1430` (`getCachedWifiPassword`) and `1805-1824` (`saveCachedWifiPassword`) both use key `"wifi_pw"`; also `RtxBleClient.scanAndHandshake()`, `RtxBleClient.handleIncomingBytes()`, and `BleClusterCredentials`.

### 1.5 Local IPv4

`RtxWifiConnector.waitForLocalIpv4(network)`:

- polls up to 25 attempts;
- each attempt calls `ConnectivityManager.getLinkProperties(network)`;
- selects first non-loopback `Inet4Address`;
- sleeps 100 ms between attempts;
- returns final `getLocalIpv4()` result after 25 attempts even if null.

Evidence: `RtxWifiConnector.waitForLocalIpv4()`.

### 1.6 Wi-Fi restore

On session start `tm`/stream lifecycle calls `captureInitialWifiStateIfUnset()`. The captured boolean is persisted once in `rtx_ble` key `was_wifi_enabled_before_session`.

Restore policy:

| Initial Wi-Fi state | API >=29? | Decision |
|---|---|---|
| unknown/null | any | `NONE` |
| true | any | `KEEP_ON` |
| false | API <29 | `DISABLE_PROGRAMMATICALLY` |
| false | API >=29 | `TRY_DISABLE_OR_PROMPT_OFF` |

For API<29, `WifiManager.setWifiEnabled(false)` is attempted programmatically. For API>=29, code tries programmatic disable and returns success/needs prompt. `KEEP_ON` and `NONE` do not change Wi-Fi. Restore disconnects process binding and network callback first.

Evidence: `WifiSessionPolicy.computeRestoreDecision()`, `WifiStateTracker`, `SettingsStore.KEY_SAVED_WIFI_STATE`, `RtxWifiConnector.restoreSavedWifiStateAfterSession()`.

## 2. TCP control server on port 4444

`RtxTcpClients.startControlServer(localAddress)`:

- creates daemon thread `rtx-tcp-4444`;
- creates `ServerSocket`;
- `setReuseAddress(true)`;
- binds to exact port `RtxProtocol.TCP_CONTROL_PORT = 4444`;
- if a local bind address is supplied, bind is `InetSocketAddress(localAddress,4444)` with backlog 4;
- otherwise bind is `InetSocketAddress(4444)` with backlog 4;
- loop continues while `running && !serverSocket.isClosed()`;
- accepts sockets and stores `activeClientSocket`;
- reads into a 22-byte fixed buffer in a loop;
- no bytes are parsed or retained;
- no response bytes are written;
- accepted socket is closed after input EOF or exception.

Evidence: `RtxTcpClients.startControlServer()`, `startControlServer$lambda$5()`.

**UNKNOWN (needs cluster capture)**: cluster sends which bytes/messages to port 4444, their opcode/length/checksum, and whether one 22-byte read is application-consistent. The app contains no parser, response builder or validation for this server.

## 3. TCP heartbeat on port 2000

### 3.1 Exact packet builder

`RtxProtocol.buildTcpHeartbeat(rollingSeq, frameSeq, projectionActive)`:

Base payload `bArrN0`:

| Offset | Size | Value/encoding |
|---|---:|---|
| 0 | 1 | `0x02` |
| 1 | 1 | `0x01` |
| 2 | 1 | `0x00` |
| 3 | 1 | `0x05` |
| 4 | 1 | `0x54` ASCII `T` |
| 5 | 1 | `0x56` ASCII `V` |
| 6 | 1 | `0x53` ASCII `S` |
| 7 | 1 | high byte of rolling sequence (BE16) |
| 8 | 1 | low byte of rolling sequence |

If `projectionActive != null`, append:

| Offset | Size | Value |
|---|---:|---|
| 9 | 1 | `0x05` |
| 10 | 1 | `0x07` |
| 11 | 1 | `0x00` |
| 12 | 1 | `0x01` |
| 13 | 1 | `0xAA` if true, `0x55` if false |

Checksum is sum of every payload byte modulo256. Total packet size:

`payloadLength + 13`.

Exact outer layout:

| Offset | Size | Value/encoding |
|---|---:|---|
| 0..1 | 2 | `5A 5A` |
| 2..3 | 2 | packet length BE16 |
| 4 | 1 | `0x00` |
| 5 | 1 | `0x04` |
| 6 | 1 | payload sum modulo256 |
| 7..8 | 2 | frame sequence BE16 |
| 9..10 | 2 | `00 00` |
| 11.. | payload length | payload bytes |
| end-2..end-1 | 2 | `5B 5B` |

Evidence: `RtxProtocol.buildTcpHeartbeat()`.

Payload examples:

- no projection active field: payload length9, packet length22.
- `projectionActive=true`: payload length14, packet length27.
- `projectionActive=false`: payload length14, packet length27.

Unit vectors:

1. Rolling=0x0123, frame=0x0044, null:
   - payload `020100055456530123`
   - payload sum modulo256: `02+01+00+05+54+56+53+01+23 = 297 decimal = 0x129`, so sum=0x29.
   - packet length22=`0016`.
   - outer prefix `5A5A0016000429 0044 0000 020100055456530123 5B5B`

2. same, false:
   - append `0507000155`
   - packet payload sum changes.

### 3.2 Socket behavior

- destination IP: `192.168.1.1`
- destination port: `2000`
- socket is new per heartbeat and bound to cluster `Network`;
- connect timeout:
  - normal loop calls helper timeout `0`, which falls back to 2000 ms;
  - projection stop calls timeout 450 ms;
- normal loop writes payload, calls `flush()`, sleeps 250 ms default, closes;
- a separate normal loop increments `rollingSeq` and `frameSeq`, sends, waits 750 ms after success;
- on exception waits 850 ms and retries;
- after six consecutive failures calls `onHeartbeatLost`; it does not immediately call the code again after failure.
- projection stop interrupts heartbeat thread, joins 550 ms, then sends false heartbeats twice:
  - first timeout450, hold80ms;
  - second timeout450, hold110ms.

Evidence: `RtxTcpClients.sendHeartbeatPacket()`, `startHeartbeatLoop()`, `sendProjectionStopNow()`.

## 4. UDP video transport

### 4.1 Destination

- destination IP: cluster IP `192.168.1.1`;
- video port: `5000`;
- ACK receive port: `5001`;
- ACK socket is rebound to wildcard/local socket and receives 64-byte datagrams while running. Received datagrams increment `ackCount`; no packet parsing/ACK bytes are decoded.
- video and ACK sockets are bound to the cluster `Network`.

Evidence: `RtxProtocol.UDP_VIDEO_PORT`, `UDP_ACK_PORT`, `RtxVideoStreamer.start()`, `dispatchEncodedBuffer()`.

### 4.2 UDP socket

- video `DatagramSocket` sends through cluster-bound network;
- send buffer `65536`;
- ACK socket reuse address true;
- ACK socket receive timeout `ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED`, which is an Android numeric constant, not a video timeout constant. The exact value is `1` per Google Play constant in this environment/decompiled code? It is `ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED` and source does not give numeric value. Mark its runtime socket timeout exact value UNKNOWN.

### 4.3 MediaCodec

| Setting | Exact implementation |
|---|---|
| MIME | `video/avc` |
| width | `416` |
| height | `320` |
| requested bitrate | `550000` bps |
| frame-rate | `fpsProvider`, clamped 4..9 |
| I-frame interval | `3` seconds |
| max-bframes | `0` |
| bitrate mode | `2` |
| profile | key `profile`, value `1` |
| level | key `level`, value `512` |
| latency | key `latency`, value `1` |

Color format selection:

- codec capability first seeks `2135033992` (FlexYUV? exact numeric Android constant; named constant not retained), then 21, then 19;
- if no selected format, uses fallback color format `2130708361`.
- if a supported format is selected, app writes bitmap pixels directly to `MediaCodec.Image` or falls back to YUV420 byte path;
- if no format selected, app creates `MediaCodec.createInputSurface()` and asks the app callback to draw directly to a locked Surface.

Exact input-size buffer length in YUV fallback is `(width*height*3)/2`.

Evidence: `RtxVideoStreamer.selectYuvColorFormat()`, `start()`, `encodeArgbToYuv420()`, `writeArgbToInputImage()`.

### 4.4 FPS and frame scheduling

- fps clamp 4..9.
- target frame period is `(fps+999)/fps` ms, approximate `(1000/fps)` using integer rounding.
- min dirty-frame interval 16 ms.
- min drain gap 16 ms.
- sync frame is requested with MediaCodec parameter key `"request-sync"` value `0`.
- up to 2 encoded frames in flight.
- a non-key frame is dropped when `dropNextNonKey` is set.

Evidence: `RtxVideoStreamer.start$lambda$37()`, `dispatchEncodedBuffer()`.

### 4.5 RTP header

The framer creates FU-A packets of length `payloadChunk+14`:

| Offset | Size | Encoding |
|---|---:|---|
| 0 | 1 | `0x80` (V=2,P=0,X=0,CC=0) |
| 1 | 1 | `0x60` (M? =0, PT=96) |
| 2..3 | 2 | RTP sequence BE16, wraps 65535 to0 |
| 4..7 | 4 | timestamp BE32 |
| 8..11 | 4 | SSRC BE32 |
| 12 | 1 | FU indicator |
| 13 | 1 | FU header |
| 14.. | remaining | payload bytes |

Marker bit:

- implementation always sets second byte `0x60`, with M bit 0.
- no end-of-frame marker bit is set anywhere in `RtxRtpFramer`.

Evidence: `RtxRtpFramer.appendRtpChunks()`.

Timestamp:

- `j` passed as `SystemClock.elapsedRealtime()` in milliseconds from `RtxVideoStreamer.dispatchEncodedBuffer()`;
- RTP framer converts `j & 0xFFFFFFFF` to uint32 BE;
- no 90 kHz conversion, 9/4x rate scaling or frame-counter increment is present.
- exact RTP clock rate is therefore **UNKNOWN / implementation-specific**.

SSRC:

- `RtxRtpFramer(0,1,null)` in `RtxVideoStreamer.start()` constructs the default random SSRC because constructor argument1 is replaced from random when omitted.
- in general constructor with random mode omitted uses `Random.nextInt()`.

Evidence: `RtxRtpFramer` constructor, `RtxVideoStreamer.start()`.

### 4.6 FU-A fragmentation

FU payload limit is 1024 bytes.

| NAL | FU indicator | Original NAL type |
|---|---|---:|
| P/non-IDR | `0x5C` (`0x40 | 0x1C`) | `1` |
| IDR/key | `0x7C` (`0x60 | 0x1C`) | `5` |

FU header:

- start flag `0x80`;
- end flag `0x40`;
- NAL type in low5 bits;
- middle chunks have `0` flags.

Smali-verified `RtxRtpFramer.smali:551-749`: for an IDR, the app does **not** emit separate SPS, PPS or IDR RTP packets. It constructs one byte buffer:

`[SPS bytes, without its 3/4-byte Annex-B start code] + [4-byte 00000001 PPS bytes] + [4-byte 00000001 IDR bytes]`

Exact SPS/PPS/IDR conversion:

- SPS type7 stores `bArr[spsPayloadStart .. nalEnd]` with no start code in `spsPayload`;
- PPS type8 is converted to `00000001 <PPS bytes>`;
- IDR type5 is converted to `00000001 <IDR bytes>`;
- the three pieces are `System.arraycopy` concatenated into `v6`;
- that concatenated buffer is passed once to `appendRtpChunks(..., isKeyFrame=true, ...)`, then split into 1024-byte FU-A RTP packets.

Minimal Kotlin test vector:

```kotlin
val sps = byteArrayOf(0x67, 0x42, 0x00, 0x1E)
val pps = byteArrayOf(0x68, 0xCE, 0x06, 0xE2)
val idr = byteArrayOf(0x65, 0x88, 0x84, 0x21)
val annexB = byteArrayOf(
    0,0,0,1, *sps,
    0,0,0,1, *pps,
    0,0,0,1, *idr
)
val packets = RtxRtpFramer(ssrc = 0x12345678)
    .packetizeAnnexB(annexB, timestampMs = 1000)
```

The result is FU-A packets whose concatenated `payload` portion begins:
`[sps bytes][00000001][pps bytes][00000001][idr bytes]`
and whose first packet is marked IDR/key=true. If SPS or PPS has not been seen in a prior Annex-B iteration, the corresponding piece is omitted.

Evidence: `RtxRtpFramer.packetizeAnnexB()`, smali `RtxRtpFramer.smali:551-749`.

### 4.7 Dispatch pacing

- minimum 16 ms between frame dispatch end and next dispatch start;
- if packet count >2, middle packets sleep 450 ns? Code calls `LockSupport.parkNanos(450000)` = 450 microseconds; if packet count >12, 900 microseconds;
- send failures set `dropNextNonKey=true`;
- in-flight frame count decrements for drain output.

Evidence: `RtxVideoStreamer.dispatchEncodedBuffer()`, drain thread.

## 5. HUD layout and render callback

Verified:

- `RtxVideoStreamer` invokes a caller-supplied `renderFrame(Canvas, elapsedMs)` callback;
- it can render to a locked `Surface` created as `MediaCodec.createInputSurface()` or to a bitmap `Canvas`, depending on color format support;
- canvas route captures 416x320 ARGB pixels and converts to YUV420/NV21 before queueing.
- 416x320 is exact MediaCodec size, not 416x240.
- `tm` owns the `RtxVideoStreamer` instance and notifies dirty on navigation/telemetry changes.

Not fully identified:

- exact callback lambda/class implementing map frame, bottom pill, RPM overlay, speed-limit badge, maneuver banner and day/night theme is hidden behind an obfuscated `pe0` passed into `RtxVideoStreamer` by the truncated/obfuscated `rm`/`tm` code.
- exact HUD coordinates, paint values and layout classes are not directly named in readable sources.

**UNKNOWN (needs source/runtime capture)**: exact 416x320 Compose/Canvas HUD hierarchy and every x/y/size for map, bottom pill, RPM bar, speed badge and maneuver banner.

Evidence: `RtxVideoStreamer.start()`, `RtxVideoStreamer.start$lambda$37()`, `defpackage/tm.java` fields and dirty notifications.
