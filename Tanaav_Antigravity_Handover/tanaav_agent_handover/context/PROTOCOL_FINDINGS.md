# Protocol findings and evidence boundaries

Source: user supplied RTX connection logs from the initial APK, prior APK comparison, and Copilot's subsequent local source review. Official mappings below are generic Apache family static findings, not guaranteed RTX 300 semantics. Validate against actual source and vehicle captures before changing behavior.

## Observed initial motorcycle session

The initial APK connected to the bike via BLE, subscribed to notifications successfully and transmitted initialization opcodes `0x52` (rider), `0x7E` (date) and `0x4A` (initial keepalive). It reported speed 0, RPM 0, fuel 88%, odometer 5483.3 km, ignition true, range 354 km, trip 109.1 km and voltage 12.7/12.6 V. These are app decoded values, not independently measured. Overspeed true at zero speed is ambiguous.

First GATT connected at 23:10:05.832; BLE_CONNECTED at 23:10:09.313. A second connection began 23:10:14 without a visible close of the earlier session. Duplicate WiFi password notifications followed, recurring roughly every three seconds. Two HUD preview messages appeared, but there was no logged WiFi/TCP/UDP connection or visible TFT confirmation. At 23:12:12.509 an unknown `0x5ACD` arrived; at 23:12:13.818 GATT disconnected with status 19, followed by duplicate error callbacks. Status 19 is consistent with peer termination; cause is unknown. Duplicate sessions were suspected, not independently proven.

## Actual captured raw frames

These seven distinct examples are from the user's original log. They are not synthetic fixtures. Retain exact bytes locally for parser tests. The six-byte identifier in the TPMS/unknown frames is sensitive; redact or substitute consistently only in exported/shared copies, and distinguish modified fixtures from originals.

```
5A 11 00 00 00 02 00 00 00 00 A0 00 03 00 00 01 00 30 BE FF
5A 11 00 40 00 02 00 13 00 00 A0 00 00 00 00 00 00 5B 44 FF
5A 11 00 40 00 02 00 13 00 00 20 00 00 00 00 00 00 6B B4 FF
5A 11 00 40 00 02 00 13 00 00 A0 00 00 00 00 00 00 6B 34 FF
5A 5F 00 00 FC DE C5 AD 6B 10 1F 00 00 D5 00 00 00 00 8B FF
5A 80 FC DE C5 AD 6B 10 D4 06 0F 6A 75 2F 00 00 00 00 67 FF
5A CD 03 00 00 00 00 00 00 00 00 00 00 00 00 00 00 00 D5 FF
```

No raw `0x10`, `0x12`, `0x18` or `0x29` example was supplied in the original log excerpt. It reports decoded basic telemetry and WiFi credential length only. Do not manufacture captured fixtures from those summaries. The voltage event alone is not direct raw evidence of which opcode produced it.

## BLE mapping

`0x5A10`: basic speed/RPM/fuel/odometer telemetry; `0x5A12`: trip/range; `0x5A29`: WiFi password, observed; `0x5A16`: lap timer in existing parser, not tested; `0x5A18`: additional engine telemetry, generic official mapping and Tanaav parser. Preserve working decoders.

`0x5A11` official `ApacheSpeedOMeter2` raw offsets (zero based):

| Offset | Official generic field |
|---|---|
| 2 | vehicleDirection2 |
| 3 | vehicleState1 |
| 4 | serviceReminder |
| 5 | gearPosition |
| 6 | batteryVoltage / vehicleState2 |
| 7 | softwareVersion |
| 10 | vehicleDiagnostics |
| 12 | turnIndicatorStatus |
| 13 | engineTemperature / tellTaleStatus |
| 14 | screenMatrix |
| 15 | vehicleState3 |
| 16 | absMilBlinkCode |
| 17 | backlightIllumination / vehicleMode |
| 18,19 | checksum field / end byte |

Official receiver accepts gear below 7 and maps 8 to 0, maps diagnostics 32 to 1, and applies a generic engine temperature adjustment (below 25 -> 0; otherwise subtract 25). These are not validated RTX semantics. Verified in JADX `DataParser.java` (1-based `@ParsingMeta`) and `ApacheSpeedOMeter2.java`: both `batteryVoltage` (unscaled float) and `vehicleState2` map to byte offset `6`, whereas `ApacheClusterDataReceiver` overrides `batteryVoltage` from `0x5A18` (`ApacheSpeedOMeter5`, `raw * 0.1f`). That explains why RTX `0x5A11` frames hold `byte[6] == 0x00` while app logs reported `12.6/12.7 V`. `BatteryVoltageTracker` enforces strict `0x18 > 0x11` precedence in Tanaav. Byte 10 still toggles between `0x20` and `0xA0` in otherwise similar captured frames without verified RTX meaning. In `RtxBleRxParser`, full `0x5A10` frames (`size >= 18`) now preserve speedometer telemetry even when `byte[11]` encodes a `callSwitch` value (`1` or `2`).

`0x5A18` official `ApacheSpeedOMeter5` offsets: 2 engine load; 3..4 accumulated injection time; 5 manifold pressure; 6 barometric pressure; 7 intake temperature; 8 engine temperature; 9..10 injection time; 11 battery voltage (raw x 0.1); 12..13 runtime; 14..15 distance; 16..17 injection volume; 18..19 checksum/end. Model specific temperature conversion exists for U712/U713. Tanaav now exposes raw/generic/RTX nullable models; units and RTX interpretations still need live hardware evidence.

`0x5A5F`: special TPMS branch in `ApacheClusterDataReceiver.parseData()`, not normal Apache frame map. Offsets 4..9 sensor ID, 10 battery x 0.1, 11 temperature minus 40, pressure raw from low nibble of 12 and byte 13, position derived from high nibble of 12 using `extractThirdBit()`. Pressure conversion depends on model: raw /10 or raw x 0.145038. In the capture the candidate battery is 3.1 V, candidate temperature -40 C, raw pressure 213, candidate pressures 21.3 or 30.893. Neither pressure nor temperature is a verified reading. Sentinel handling, sensor position, RTX model code and units remain unknown.

`0x5A80` and `0x5ACD`: unknown. The `0x80` frame has the same six-byte value at offsets 2..7 as the `0x5F` sensor ID at offsets 4..9. This is a correlation, not proof of shared semantics. Copilot found no confirmed relationship. `0xCD` preceding disconnection is not proof of causation. Preserve raw unknown events and never send speculative responses.

Incoming checksum algorithm not established. The generic official parser extracts checksum fields but reviewed code does not visibly validate them. Do not invent checksum validation or reject otherwise valid frames on this basis.

## Official source references

Under official JADX `sources/`: `com/tvs/bike/core/protocol/DataParser.java`, `DataFrameType.java`, `IncomingFrameIdentifier.java`, `apache/ApacheIncomingFrameIdentifier.java`, `apache/ApacheSpeedOMeter2.java`, `apache/ApacheSpeedOMeter5.java`; `com/tvs/ble/feature/datareceiver/ApacheClusterDataReceiver.java`. The shared parser is `DataParser.java`; earlier mention of `ApacheDataParser` was corrected by Copilot. Model routing and RTX specific U-code remain unresolved.

## WiFi, TCP and video findings

Official mirroring module `com/tvs/screen_mirroring/`: `Handler/NetworkHandler.java`, `Manager/WiFiManager.java`, `Parser/TCPClient.java`, `Parser/TCPDataParser.java`, `Parser/H264Parser.java`, `Parser/RTPPacketBuilder.java`, `Handler/H264EncodingHandler.java`, `data/NetworkData.java`. Active reviewed WiFiManager path uses TCPClient rather than older TCPDataParser.

Official `NetworkHandler.java` builds `NetworkRequest` with `addTransportType(1)`, `setNetworkSpecifier(...)`, and `addCapability(13)` (`NET_CAPABILITY_NOT_RESTRICTED`) on a 15 second timer, verifies SSID, runs local TCP server port 4444, and derives destination from gateway. `TCPClient.java` sends to `192.168.1.1:2000` on a one second timer and receives TCP 4444 responses in a 22 byte buffer (`data[11]==1 && data[12]==1` IC status; `data[11]==9` for timer restart / doc query `AA/BB/CC`). Verified in Phase 1 audit: `ClusterWifiLink` removes `NET_CAPABILITY_INTERNET` and `NET_CAPABILITY_TRUSTED` with 25 second WPA2 (x3) + WPA3 fallback and now guards `onAvailable`/`onUnavailable` against stale callbacks; kept capability choices untouched pending physical RTX Wi-Fi tests.

Reported official TCP rolling layout: `5A5A | length BE16 | signal count BE16 | checksum | frame counter BE16 | 0000 | payload | 5B5B`. Base payload `02 01 00 05` then ASCII `TVS` then BE16 rolling counter. Checksum sum(payload) mod 256; signal count 4 after builder increment. Optional navigation payload `05 07 00 01 <byte>`. Semantics of 0xAA/0x55 remain experimental; Tanaav exposes `HeartbeatProjectionFlagMode` (`AUTO_WHEN_STREAMING`, `OMIT_NULL`, `ALWAYS_TRUE`, `ALWAYS_FALSE`) in Advanced Settings (default `AUTO_WHEN_STREAMING`).

**Phase 2A physical RTX 300 TCP capture findings & fixes**:
* **Verified incoming 22-byte cluster TCP port 4444 frames** (127 observed in physical run, 5 captured verbatim: e.g., `5A5A00090001FA00000000010100054E353937005B5B` .. `5A5A000900017800000000010100054E3539377E5B5B`): `5A5A` header (0..1), BE16 payload length `0009` (2..3), BE16 signal count `0001` (4..5), `sum(payload[11..19]) mod 256` checksum (6), `00000000` (7..10), signal `01 01 00 05` + ASCII `N597` (`4E 35 39 37`) + wrapping 1-byte counter `0x00..0x7E`, `5B5B` trailer (20..21). Official `TCPClient.java` treats `data[11]==1 && data[12]==1` as `IC Status: No Update` (heartbeat ack) and `data[11]==9` as timer restart (`09 01`) or doc query (`09 02` `0xAA/0xBB/0xCC`); Tanaav `RtxTcpStreamParser` parses and verifies checksums for all of these without inventing domain meanings for `N597`.
* **Wi-Fi / UDP root causes fixed in code (Phase 2A)**: `ClusterWifiLink` aligned `NetworkRequest` with DashNav (removed spurious `NET_CAPABILITY_TRUSTED` removal), added `RtxWifiCredentialDecoder` (`0x00`/`0xFF`/whitespace trimming + WPA validation) and `triggerClusterWifiRadio()` (`0x7E`) warmup; `HudVideoStreamer` / `UdpSocketConfigurator` eliminated `DatagramSocket()` + `.bind()` double-bind (`SocketException: already bound`) using unbound `DatagramSocket(null as SocketAddress?)`.
* **0x5ACD / GATT `status=19` forensics**: Fixed Phase 1 regex `[ -]` over-redaction in `ProtocolDiagnosticsRecorder` that masked `5A CD 03 00 00 00 ...` as `**-**-**-**-**-**`, added `DisconnectForensics` tracking `0x5ACD` delta-to-disconnect, and fixed TX clear-frame check (`clearTx[0] == 0x5b`) in `ClusterBleLink`.

**Phase 2B DashNav Alignment & On-Device `RMX5061` MediaCodec Verification**:
* Cross-referencing DashNav (`decompiled/jadx/sources/com/rtxon/cockpit/protocol/RtxRtpFramer.java`, `RtxVideoStreamer.java`/`.smali`, `RtxTcpClients.java`, `rm.smali`, `tm.java`, `mv.java`) and Official TVS Connect 8.14.3 (`H264Parser.java`) confirmed **three projection-blocking differences** fixed in Phase 2B:
  1. Keyframe FU-A indicator bytes `[12..13]`: both DashNav and TVS Connect emit **`0x7C 0x87 / 0x07 / 0x47`** (`nalType = 7`, reconstructing `0x67` SPS start before stripped SPS bytes + `00 00 00 01 <PPS>` + `00 00 00 01 <IDR>`), whereas Tanaav previously emitted `0x7C 0x85`.
  2. Single-chunk FU-A flags (`payload <= 1024B`, observed directly on `RMX5061` `c2.mtk.avc.encoder` producing a `741B` IDR and `66..835B` P-frames): both DashNav and TVS Connect use `if (chunkIndex == 0) 0x80 else if ... 0x40`, emitting `0x7C 0x87` and `0x5C 0x81`, whereas Tanaav previously OR'd `0x80 | 0x40` (`0x7C 0xC7` / `0x5C 0xC1`). Fixed in `RtxRtpFramer.kt`.
  3. Staggered warmup & MediaCodec pacing: `ClusterTcpLink` now starts at `projectionActive = null` (22B) -> `1000ms` -> flag -> `2000ms` -> `HudVideoStreamer.start()` + `requestSyncFrame()`, with `sendProjectionStopNow()` on teardown, thread priority `-8`, `0`-based `ptsUs`, `inFlightFrames < 2`, `MIN_DRAIN_GAP_MS = 16`, `(999+fps)/fps` period, `frameWakeLock` dirty-wake, monotonic `tsMs`, direct CSD pass-through, 5-error drain retry, and silent ACK error resilience.

| Item | DashNav & Official Verified | Tanaav Phase 2B (`DASHNAV_COMPAT`) |
|---|---|---|
| RTP header | 12 bytes, `80 60` (`M=0, PT=96`), BE16 seq, BE32 ts, BE32 SSRC | Exact match (`80 60`, monotonic ms `tsMs`) |
| Chunking | `1024B` max FU-A; stripped SPS header + PPS + IDR | Exact match (CSD passed directly to `RtxRtpFramer`) |
| IDR FU headers (incl. `chunks == 1`) | **`7C 87 / 7C 07 / 7C 47`** (`nalType=7`) | **`7C 87 / 7C 07 / 7C 47`** (default) |
| Non-IDR FU headers (incl. `chunks == 1`) | **`5C 81 / 5C 01 / 5C 41`** | **`5C 81 / 5C 01 / 5C 41`** |
| Resolution / Bitrate / FPS / I-frame | `416x320`, `550 kbps`, `9 fps`, `I=3s` (DashNav) | `416x320`, `550 kbps`, `9 fps`, `I=3s` |
| TCP warmup sequence | `null` (22B) -> `1s` -> `0x55/0xAA` (27B) -> `2s` -> `start()` + `requestSyncFrame()` | Exact match |
| ACK listener | Port `5001`, sequence correlation, resilient to silent timeout | Exact match + trace capture |

**Phase 2C Verified Wire, Socket & BLE `0x4E` Gate Findings**:
* **`DashNav-releases.apk` SHA256 verified**: `24048ACB4AED4401CF31C5CCBC90C5AAF534AA512EF7B7ED32ABCC8F23DBFA69` (`com.rtxon.cockpit` v1.3.22, `versionCode=26`), matching `decompiled/jadx` and `decompiled/apktool`.
* **Byte-for-byte wire identity proved (`DashNavBinaryDiffTest`)**: Against verbatim Java transcriptions of DashNav `RtxRtpFramer`, `RtxProtocol.buildTcpHeartbeat`, and `RtxProtocol.buildNavFrame`, Tanaav produces identical wire bytes for CSD+IDR+P-frames+rollover and TCP `2000` `null`/`0x55`/`0xAA`.
* **BLE `0x4E` navigation gate discrepancy confirmed**: Neither DashNav (`rm.smali:1665, 3055`, `RtxBleClient.java:676-686, 806`) nor TVS Connect (`MainMapFragment.java:2376-2404`) enables projection (`0xAA`) without active navigation (`BLE 0x4E`, `modeByte = 0xFF` in DashNav every `500 ms`; idle post-handshake `0x4E` uses `man=0, modeByte = 0x00`). Physical trace `tanaav-rtx300-projection-trace[1].txt` sent TCP `0xAA` with zero BLE `0x4E` frames (`udpAckCount = 0`). Fixed by `activateBleNavForProjection()` + `modeByte = 0xFF`.
* **Socket bind order aligned & LAN-verified**: `UdpSocketConfigurator` now calls `socket.bind(...)` **before** `network.bindSocket(...)` matching DashNav & TVS Connect; verified real over-the-air `wlan0` delivery and `:5001` ACKs on `RMX5061`.
* **FPS overrun root cause**: Unconditional `notifyDirty()` calls at ~15 Hz BLE rate bypassed `frameWakeLock.wait(waitMs)` (`15/16 FPS` observed for `9` configured FPS). Fixed via `INDEPENDENT_HUD`-only diff wake + hard `periodMs` pacing.

**Wi-Fi Identity, SSID & `0x29`/`0x7E` Verification (9 December 2026):**
* **SSID derivation in Official TVS Connect 8.14.3**: `UnifiedSettingsViewModel.connect(BluetoothPeripheral)`, `UnifiedBluetoothScanFragment`, and `UniDashboardActivity` write `PreferenceUtils "wifi_name" = peripheral.getName()` verbatim (`TVS5626PIJW`), matching DashNav (`RtxBleClient.resolveClusterName`). Unused static helper `BluetoothDeviceListActivity.createWifiSSID(String)` has no callers.
* **Observed fallback/recovery AP (`TVS_N597_CONNECT`)**: On the physical cluster hardware, the Wi-Fi SoftAP BSSID shares the first 5 octets of the BLE MAC with last octet `-1` (`..:89` vs BLE `..:8A`). Following `09:54:00.553` `DISCONNECT_GENERIC`, the cluster SoftAP switched from `TVS5626PIJW` (`WPA2-PSK`, 16-char `0x29`) to `TVS_N597_CONNECT` (`WPA3-SAE`, 8-char `0x29`) while keeping BLE name `TVS5626PIJW`. `0x29` extracts 16 bytes at offset `2..17` in both TVS Connect (`BleEngine$processVehicleDataFrameType$5.smali:286-318`) and Tanaav (`RtxWifiCredentialDecoder.kt`), and the decoded 8-char passphrase cryptographically authenticated WPA3-SAE + DHCP (`192.168.1.2`) at `09:58:48.499`.
* **`0x7E` (`buildInitDateFrame`) frequency**: DashNav (`rm.smali:1544`, `RtxBleClient.java:663, 1270`) sends `0x7E` once during BLE handshake and once per Wi-Fi connect cycle; Tanaav now matches via `HeartbeatAndNavGuard.shouldTriggerSoftApOnAttempt` instead of repeating `0x7E` across every retry.

## Phone integrations

Official `ApacheMobileToCluster`, `PhoneStateReceiver`, `TVSPhoneStateListener`, `NotificationListenerService`, `MusicPlayback`, `MediaControlUtility` implement real phone/network/media state. Previous Tanaav hardcoded signal 4 and idle call state and stored incoming media/call events without connecting to Android providers. Later phases should use optional permission based Android providers, explicit unavailable values and no needless contact/SMS/call log access. No complete navigation engine, ride recorder or user facing media features was found in initial APK.
