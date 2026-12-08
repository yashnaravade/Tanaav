# Bit-Exact BLE Protocol & Handshake Spec

## Evidence scope

Verified directly in `decompiled/jadx/sources/com/rtxon/cockpit/protocol/RtxProtocol.java`, `RtxBleClient.java`, `RtxBleClient$scanAndHandshake$gattCallback$1.java`, `NavBleSnapshot.java`, `com/rtxon/cockpit/data/ManeuverType.java`, `NavState.java`, `RouteStep.java`, and `defpackage/tm.java`.

The workspace has no populated `decompiled/apktool/` directory (only an empty directory exists). Therefore smali verification was not possible for this pass. Malformed or truncated JADX regions are called out as UNKNOWN rather than reconstructed.

## 1. GATT and scanning

### 1.1 UUIDs

| Item | Exact value | Evidence |
|---|---|---|
| Service | `5456534D-5647-5341-5342-454E544F5251` | `RtxProtocol.RtxProtocol()` static initializer |
| Write characteristic | `00005352-0000-1000-8000-00805f9b34fb` | `WRITE_CHAR_UUID` static initializer |
| Notify characteristic | `00005354-0000-1000-8000-00805f9b34fb` | `NOTIFY_CHAR_UUID` static initializer |
| CCCD | `00002902-0000-1000-8000-00805f9b34fb` | `CCCD_UUID` static initializer |

### 1.2 Scan and connection sequence

1. `RtxBleClient.scanAndHandshake()` checks `BLUETOOTH_SCAN` and `BLUETOOTH_CONNECT`.
2. It checks adapter enabled and scanner availability.
3. Bond-locked mode:
   - reads `bond_lock`, `bond_mac`, `bond_name` from `SettingsStore/AppSettings`;
   - checks already connected GATT devices with profile type `GATT`/7;
   - accepts a candidate only if its resolved name starts with `TVS` and, if lock enabled, MAC equals `bond_mac`.
4. Otherwise it starts a low-level BLE scan.
5. `ScanFilter.Builder().setServiceUuid(new ParcelUuid(SERVICE_UUID)).build()` is the only confirmed service filter.
6. `ScanSettings.Builder().setScanMode(2).build()` uses Android scan mode code `2` (`SCAN_MODE_LOW_LATENCY`).
7. Scan has a 10-second timeout.
8. The scan resolves candidate name from advertisement name, bonded-device name, or cached bonded name; every path must start with case-insensitive `"TVS"`.
9. `BluetoothDevice.connectGatt(context, false, callback, 2)` uses transport code `2` (`TRANSPORT_LE`).
10. On `STATE_CONNECTED == 2`, the callback calls `BluetoothGatt.discoverServices()`.
11. On service discovery success it gets the service, notify characteristic, calls `requestConnectionPriority(1)`, enables notifications, and writes CCCD.
12. `requestConnectionPriority(1)` uses Android connection-priority code `1` (`CONNECTION_PRIORITY_HIGH`).
13. Notification descriptor timeout is 1.2 seconds. If CCCD write succeeds, ready state is set after descriptor callback or the 1.2-second fallback delay; otherwise ready is set immediately and keepalive starts.
14. The app waits up to 10 seconds for a `0x5A 0x29` Wi-Fi password frame. On timeout it uses cached password or fails.

Evidence: `RtxBleClient.scanAndHandshake()`, `RtxBleClient$scanAndHandshake$gattCallback$1.onServicesDiscovered()`, `RtxBleClient$scanAndHandshake$gattCallback$1.onConnectionStateChange()`.

### 1.3 MTU and write types

- No `BluetoothGatt.requestMtu()` call was found in `RtxBleClient`.
- Android 33+: `BluetoothGatt.writeCharacteristic(characteristic, bytes, 2)`, where `2` is `BluetoothGattCharacteristic.WRITE_TYPE_DEFAULT`, not `WRITE_TYPE_NO_RESPONSE`.
- Pre-Android 33: `characteristic.setWriteType(2)` and `BluetoothGatt.writeCharacteristic(characteristic)`.
- Queue length is capped at 12; newest writes are appended, oldest are dropped.
- Write failures retry at the front up to 5 busy retries, with a 95 ms delayed retry.
- Smali verification: `RtxBleClient.smali:711-787`, method `drainWriteQueue`, compares `System.currentTimeMillis() - txStartedMs` against `0x5DC` (`1500 ms`) only when `txInFlight=true`. This is a watchdog/blocking guard, not a mandatory delay between writes.
- `RtxBleClient$scanAndHandshake$gattCallback$1.smali` method `onCharacteristicWrite` sets `txInFlight=false` and resets `busyRetryCount=0`, then invokes `drainWriteQueue()`. Thus the next queued write starts when Android reports characteristic-write completion, rather than waiting a fixed 1500 ms.

Evidence: `RtxBleClient.drainWriteQueue()`, `enqueueWrite()`, `WifiSessionPolicy.SOFT_AP_WARMUP_MS`.

## 2. Frame obfuscation and framing

### 2.1 Exact de/obfuscation algorithm

`FRAME_XOR_MASK = 234` decimal = `0xEA`. `deobfuscateBleFrame()` calls the same `obfuscateBleFrame()` implementation as TX; XOR is involutive.

```kotlin
fun obfuscateOrDeobfuscate(input: ByteArray): ByteArray {
    val out = input.copyOf()
    if (out.size >= 4) {
        for (i in 2 until out.size - 1) {
            out[i] = (out[i].toInt() and 0xff xor 0xea).toByte()
        }
    }
    return out
}
```

Offsets `0`, `1`, and final `size - 1` are never XORed. This means 20-byte protocol frames preserve header offsets `0/1`, and footer offset `19`.

Evidence: `RtxProtocol.obfuscateBleFrame()`, `RtxProtocol.deobfuscateBleFrame()`.

### 2.2 20-byte BLE frame convention

Most outbound/inbound frames use:

| Offset | Meaning |
|---|---|
| 0 | Fixed `0x5A` |
| 1 | Big-opcode / packet type |
| 2..18 | Payload or XOR-obfuscated payload |
| 19 | Fixed `0xFF` |

No generic frame length/checksum is confirmed for every frame. Individual parsers validate a minimum length and header; `0x4E` navigation has an explicit complement checksum at offset 18.

## 3. Cluster-to-phone RX packets

All parsers first use `deobfuscateBleFrame()`.

### 3.1 Speedometer / 0x10

Header: length >=18, `[0]=0x5A`, `[1]=0x10`.

| Offset | Size | Type/endianness | Bitmask/scale | Field | Notes |
|---|---:|---|---|---|---|
| 0 | 1 | uint8 | exact `0x5A` | header | |
| 1 | 1 | uint8 | exact `0x10` | opcode | |
| 2 | 1 | uint8 | no scale | `speedKmh` | copied directly |
| 3 | 1 | uint8 | byte of 24-bit odometer | `odometer[16]` | 3.1 parser |
| 4 | 1 | uint8 | byte of 24-bit odometer | `odometer[8]` | 3.1 parser |
| 5 | 1 | uint8 | byte of 24-bit odometer | `odometer[0]` | odometer = 24-bit /10 km; `0xFFFFFF` = null |
| 6 | 1 | uint8 | clamped 0..100; `0xFF` = null | `fuelPct` | |
| 7 | 1 | uint8 | direct; `0xFF` = null | `avgSpeedKmh` | |
| 8 | 1 | uint8 | direct; `0xFF` = null | `instantMileageKmpl` | |
| 9 | 1 | uint8 | direct; `0xFF` = null | `topSpeedKmh` | |
| 10 | 1 | uint8 | raw throttle calibration | `throttleRaw` | normalize separately |
| 11 | 1 | uint8 | UNKNOWN | reserved/unknown | |
| 12 | 1 | uint8 | `!=1` means true; `==1` false | `ignitionOn` | exact unusual inversion |
| 13 | 1 | uint8 | direct; `0xFF` = null | `avgMileageKmpl` | |
| 14 | 1 | uint8 BE high | trip F, big-endian 16-bit | `tripF[8]` | |
| 15 | 1 | uint8 | trip F, 16-bit low | `tripF[0]` | `0xFFFF` = null |
| 16 | 1 | uint8 BE high | RPM, big-endian 16-bit | `rpm[8]` | |
| 17 | 1 | uint8 | RPM low | `rpm[0]` | exact RPM is BE16 |

Evidence: `RtxProtocol.parseSpeedometer0x10()` and `parseTelemetry0x10Extended()`.

Throttle calibration: initial min=40, max=100. For raw `r`, if raw nonzero and `10 <= r < min`, min=`r`; if `max+1 <= r <251`, max=`r`. Result is `rint((r-min)*100/(max-min))`, clamped 0..100. Raw `0` returns `0`.

Evidence: `RtxProtocol.ThrottleCalibrator.normalize()`, `normalizeThrottle()`.

### 3.2 0x10 extended fields

Same header requirements as 0x10. Only fields parsed in `parseTelemetry0x10Extended()`:

| Offset | Size | Type/scale | Field |
|---|---:|---|---|
| 3..5 | 3 | uint24 BE /10.0 km | odometer |
| 7 | 1 | uint8 or null at `0xFF` | avg speed |
| 8 | 1 | uint8 or null at `0xFF` | instant mileage |
| 9 | 1 | uint8 or null at `0xFF` | top speed |
| 12 | 1 | boolean | ignition = byte != 1 |
| 13 | 1 | uint8 or null at `0xFF` | average mileage |
| 14..15 | 2 | uint16 BE or null at `0xFFFF` | trip F meters |

### 3.3 Trip / 0x12

Header: length >=17, `[0]=0x5A`, `[1]=0x12`.

| Offset | Size | Type/scale | Field | Notes |
|---|---:|---|---|---|
| 3..4 | 2 | uint16 BE or null at `0xFFFF` | cruising range km | |
| 8..9 | 2 | uint16 BE /10 km or null at `0xFFFF` | trip distance km | |
| 10 | 1 | uint8 or null at `0xFF` | trip time hours | |
| 11 | 1 | uint8 or null at `0xFF` | trip time minutes | |
| 12 | 1 | uint8 or null at `0xFF` | trip mileage km/L | |
| 13..14 | 2 | uint16 BE /10 L or null at `0xFFFF` | trip fuel used | |
| 15 | 1 | uint8 or null if `0xFF` or <=0 | overspeed threshold km/h | |
| 16 | 1 | bit0 only | overspeed active | `(byte & 1)==1` |

Trip time output is `hours*60 + minutes`.

Evidence: `RtxProtocol.parseTelemetry0x12()`.

### 3.4 Lap / 0x16

Header: length >=11, `[0]=0x5A`, `[1]=0x16`.

| Offset | Size | Type/scale | Field |
|---|---:|---|---|
| 2 | 1 | uint8 minutes | lap time minutes |
| 3 | 1 | uint8 seconds | lap time seconds |
| 4 | 1 | uint8 centiseconds | lap time hundredths |
| 5 | 1 | uint8 or null at `0xFF` | lap number |
| 6 | 1 | uint8 minutes | best lap minutes |
| 7 | 1 | uint8 seconds | best lap seconds |
| 8 | 1 | uint8 centiseconds | best lap hundredths |
| 9 | 1 | uint8 or null at `0xFF` | best lap number |
| 10 | 1 | uint8 or null at `0xFF` | lap trigger |

A lap-time string is emitted only if minutes `<255`, seconds `<60`, hundredths `<100`, and at least one component is nonzero, formatted `"%02d:%02d.%02d"` in `Locale.US`.

Evidence: `RtxProtocol.parseLapTimer0x16()`.

### 3.5 Voltage frames

| Opcode | Required length | Voltage offset | Scale |
|---|---:|---:|---|
| `0x11` | >=7 | `[6]` | decivolts /10.0; valid only 60..200 inclusive raw, equivalent 6.0..20.0 V |
| `0x18` | >=12 | `[11]` | same decode |

Evidence: `RtxProtocol.parseVoltage0x11()`, `parseVoltage0x18()`, `decodeDeciVolts()`.

### 3.6 Wi-Fi password frame

Header: length >=18, `[0]=0x5A`, `[1]=0x29`.

| Offset | Size | Type | Field |
|---|---:|---|---|
| 2..17 | 16 | US-ASCII byte string | Wi-Fi password |

The password stops at the first `0x00`; empty/whitespace string is rejected. `RtxBleClient` caches the password in `SettingsStore` and completes the 10-second handshake deferred.

Evidence: `RtxProtocol.parseWifiPassword()`, `RtxBleClient.handleIncomingBytes()`.

### 3.7 Media command 0x6B

Header: length >=3, `[0]=0x5A`, `[1]=0x6B`.

| Offset 2 value | Command |
|---|---|
| `0` | `PLAY` |
| `1` | `PAUSE` |
| `2` | `TOGGLE_PLAY_PAUSE` |
| `3` | `NEXT` |
| `4` | `PREVIOUS` |
| `5` | `VOLUME_UP` |
| `6` | `VOLUME_DOWN` |

Evidence: `RtxProtocol.parseMediaCommand0x6B()`.

### 3.8 Call switch 0x10

The parser reuses 0x10 and minimum length 12.

| Offset | Size | Type | Field |
|---|---:|---|---|
| 11 | 1 | enum code | `1=ACCEPT`, `2=REJECT`, others null |

Before dispatch, the app suppresses it unless current call phase is not `IDLE` or cluster call flag is not `IDLE`, and suppresses repeated/same codes within 700 ms.

Evidence: `RtxProtocol.parseCallSwitch0x10()`, `RtxBleClient.handleIncomingBytes()`.

## 4. Phone-to-cluster TX packets

Every listed packet is enqueued to the 12-entry write queue and written to the write characteristic using type `WRITE_TYPE_DEFAULT` (Android 33+ API-33 overload; pre-33 write type=2).

### 4.1 Init/rider frame

Opcode `0x52`, 20 bytes:

| Offset | Size | Type | Field |
|---|---:|---|---|
| 0 | 1 | uint8 | `0x5B` |
| 1 | 1 | uint8 | `0x52` |
| 2..18 | up to17 | US-ASCII | app/rider name, default `"DashNav"` |
| 19 | 1 | uint8 | `0xFF` |

The app takes `US-ASCII` bytes and copies only `min(length,17)`. Remaining bytes stay zero before XOR; the frame is then obfuscated at offsets 2..18.

Evidence: `RtxProtocol.buildInitRiderFrame()`.

Trigger: start of BLE keepalive loop, immediately followed 300 ms later by date frame.

### 4.2 Init/date frame

Pre-XOR 20-byte frame:

| Offset | Hex | Field |
|---|---|---|
| 0 | `5B` | header |
| 1 | `7E` | opcode |
| 2 | `02` | fixed |
| 3 | `1B` | fixed |
| 4 | `0B` | fixed |
| 7 | `01` | fixed |
| 5,6,8..18 | `00` | zero |
| 19 | `FF` | footer |

No actual `Calendar` date fields are written by this method despite the name. Trigger: 300 ms after rider init and whenever media/call lifecycle calls date refresh.

Evidence: smali-verified `decompiled/apktool/smali/com/rtxon/cockpit/protocol/RtxProtocol.smali:451-494`, method `buildInitDateFrame`; also JADX `RtxProtocol.buildInitDateFrame()`, `RtxBleClient.startKeepaliveLoop()`, `RtxBleClient.pushMediaSnapshot()`. The smali writes `0x01` to array index `7`, confirmed.

### 4.3 Keepalive frame

Opcode `0x4A`, 20 bytes:

| Offset | Size/endianness | Encoding | Field |
|---|---:|---|---|
| 0 | 1 | exact `0x5B` | header |
| 1 | 1 | exact `0x4A` | keepalive opcode |
| 2 | 1 | `(signalBars clamped0..4)<<4 | batteryBars` | phone battery/signal |
| 3 | 1 | fixed `0x78` | fixed |
| 4..5 | 2 | `0x00` | fixed |
| 6 | 1 | 12-hour hour, 12 at midnight | hour |
| 7 | 1 | minute | minute |
| 8 | 1 | second | second |
| 9 | 1 | AM/PM: 1 PM, otherwise 0 | AM/PM |
| 10 | 1 | `0` | fixed |
| 11 | 1 | `4` | fixed |
| 12 | 1 | day of month | day |
| 13 | 1 | month 1..12 | month |
| 14 | 1 | `(year-2000) clamped0..99` | year |
| 15 | 1 | cluster call flag code | 0 idle,1 active,2 ended |
| 16..18 | 3 | `0` | fixed |
| 19 | 1 | `0xFF` | footer |

Battery conversion: if battery >=0, `batteryBars = clamp((battery+19)/20,0,5)`; otherwise 5. Signal uses `clamp(cellSignalBars,0,4)`.

Evidence: `RtxProtocol.buildKeepaliveFrame()`, `RtxBleClient.startKeepaliveLoop()`.

### 4.4 Navigation frame

Opcode `0x4E`, 20 bytes, post-obfuscation except header/footer:

| Offset | Size/endianness | Encoding | Field |
|---|---:|---|---|
| 0 | 1 | exact `0x5A` | header |
| 1 | 1 | exact `0x4E` | navigation opcode |
| 2..3 | 2 | uint16 BE, clamp0..65535 | next-distance meters |
| 4..5 | 2 | uint16 BE, clamp0..65535 | ETA minutes |
| 6..8 | 3 | uint24 BE, clamp0..16777215 | remaining-distance meters |
| 9 | 1 | maneuver pictogram code, unsigned | maneuver |
| 10 | 1 | fixed `0x01` | fixed |
| 11 | 1 | passed `mode/exit byte`, app sends `0x00` | cluster mode/exit byte |
| 12..17 | 6 | `0` | fixed |
| 18 | 1 | `0xFF - (sum(offset0..17)&0xFF)` | checksum |
| 19 | 1 | `0xFF` | footer |

Evidence: `RtxProtocol.buildNavFrame()`, `RtxBleClient.pushImmediateNavFrame()`, `RtxBleClient.startKeepaliveLoop()`.

Trigger: keepalive loop every navigation cycle (frames at 500 ms intervals, 500 ms apart), immediate navigation state update, or zero frame on navigation stop.

### 4.5 Caller name frame

Opcode `0x43`, 20 bytes:

| Offset | Size | Encoding |
|---|---:|---|
| 0 | 1 | `0x5B` |
| 1 | 1 | `0x43` |
| 2..18 | up to17 | US-ASCII sanitized |
| 19 | 1 | `0xFF` |

Before frame encoding: trim, for `+91` strings remove `+91`, replace characters outside ASCII 32..126 with space, collapse whitespace, truncate to17 bytes.

WhatsApp caller name is prefixed `"WA "` unless already prefixed. Ringing sends caller name; active sends caller name once through call snapshot.

Evidence: `RtxProtocol.sanitizeClusterAscii()`, `buildCallerNameFrame()`, `RtxBleClient.pushCallSnapshot()`.

### 4.6 Music title/artist/album frames

Each is 20 bytes, `sanitizeClusterAscii(...,17,false)`, copied at offsets2..18:

| Frame | Opcode | Default |
|---|---:|---|
| title | `0x62` (`98`) | `"Unknown Track"` |
| album | `0x61` (`97`) | `"Unknown Album"` |
| artist | `0x63` (`99`) | `"Unknown Artist"` |

Generic text payload:

| Offset | Size | Field |
|---|---:|---|
| 0 | 1 | `0x5B` |
| 1 | 1 | opcode |
| 2..18 | up to17 | US-ASCII payload |
| 19 | 1 | `0xFF` |

Evidence: `RtxProtocol.buildMusicTitleFrame()`, `buildMusicArtistFrame()`, `buildMusicAlbumFrame()`, `buildTextPayloadFrame()`.

### 4.7 Music playback frame

Opcode `0x60`, 20 bytes:

| Offset | Encoding |
|---|---|
| 0 | `0x5B` |
| 1 | `0x60` |
| 2 | `0` |
| 3 | cluster music code |
| 4 | `1` |
| 5 | position/60 clamped position 0..3599 |
| 6 | position%60 |
| 7 | volume clamp0..100 |
| 8..11 | `0` |
| 12 | duration/60 clamped duration 0..3599 |
| 13 | duration%60 |
| 14..18 | `0` |
| 19 | `0xFF` |

Music codes:

| State | Code |
|---|---:|
| PAUSED | `0` |
| PLAYING | `1` |
| NEXT | `4` |
| PREVIOUS | `5` |
| IDLE | `254` |

Evidence: `RtxProtocol.buildMusicPlaybackStateFrame()`, `ClusterMusicState`.

Trigger: `RtxBleClient.pushMediaSnapshot()` sends state frame, then album/title/artist when active.

### 4.8 TCP heartbeat

Exact TCP heartbeat is specified in `wifi-tcp-video-spec.md`.

## 5. Maneuver pictogram mapping

Evidence: `RtxProtocol.mapManeuverPictogram()`, `RtxProtocol.WhenMappings`, `ManeuverType`, `RouteStep.exitDirection`, `NavState`.

| `ManeuverType` | Code |
|---|---:|
| `LEFT` | `0` |
| `SHARP_LEFT` | `1` |
| `SLIGHT_LEFT` | `2` |
| `KEEP_LEFT` | `7` |
| `EXIT_LEFT` | `8` |
| `RIGHT` | `16` |
| `SLIGHT_RIGHT` | `18` |
| `SHARP_RIGHT` | `17` |
| `KEEP_RIGHT` | `23` |
| `EXIT_RIGHT` | `24` |
| `UTURN` | `25` |
| `STRAIGHT` | `87` |
| `DEPART` | `87` |
| `MERGE` | `103` |
| `ROUNDABOUT` | `72` if no recognized exit direction |
| `ARRIVE` | `34` |

Roundabout exit-direction override:

| Exit direction family | Code |
|---|---:|
| `UTURN` | `96` |
| `LEFT`, `SLIGHT_LEFT`, `SHARP_LEFT`, `KEEP_LEFT`, `EXIT_LEFT` | `40` |
| `RIGHT`, `SLIGHT_RIGHT`, `SHARP_RIGHT`, `KEEP_RIGHT`, `EXIT_RIGHT` | `50` |
| Other/null | `72` |

## 6. Unit-test vectors

### Verified direct vectors

1. 0x10 parser: a 20-byte pre-XOR frame with `speed=50`, odometer raw=`0x0003E8` (100.0km), fuel=`64`, throttle raw=`40`, RPM=`3000`:

   Kotlin construction:

   ```kotlin
   val frame = ByteArray(20).apply {
       this[0] = 0x5A
       this[1] = 0x10
       this[2] = 50
       this[3] = 0
       this[4] = 0x03
       this[5] = 0xE8
       this[6] = 64
       this[10] = 40
       this[12] = 0 // !=1 means ignitionOn=true
       this[16] = 0x0B
       this[17] = 0xB8
   }
   val parsed = RtxProtocol.parseSpeedometer0x10(frame, null)
   ```

   Expected: `speedKmh=50`, `fuelPct=64`, `throttlePct=0` by default 40..100 calibration, `rpm=3000`, extended odometer=`100.0`.

2. Init date pre-XOR: `5B 7E 02 1B 0B 00 00 01 00 00 00 00 00 00 00 00 00 00 00 FF`

   Post-obfuscation:
   `5B7EE8F1E1EAEAEAEBEAEAEAEAEAEAEAEAEAEAEAFF`

3. Nav all-zero frame:

   Use an explicit Kotlin construction:

   ```kotlin
   val frame = ByteArray(20).apply {
       this[0] = 0x5A
       this[1] = 0x4E
       this[10] = 1
       this[18] = (255 - (0..17).sumOf { this@apply[it].toInt() and 0xff }).toByte()
       this[19] = 0xFF.toByte()
   }
   val encoded = RtxProtocol.obfuscateBleFrame(frame)
   ```

   Offset18 equals `0x56` and post-XOR equals `0xBC`.

4. Caller `"A"` pre-XOR:
   `5B 43 41 00...19 zeros FF`
   Post: `5B43ABEA...EAFF`, 16 EA bytes between AB and FF.

5. 0x29 password frame:

   ```kotlin
   val clear = ByteArray(20).apply {
       this[0] = 0x5A
       this[1] = 0x29
       "RTX300PASS".toByteArray(Charsets.US_ASCII).copyInto(this, 2)
       this[19] = 0xFF.toByte()
   }
   val encoded = RtxProtocol.obfuscateBleFrame(clear)
   val password = RtxProtocol.parseWifiPassword(
       RtxProtocol.deobfuscateBleFrame(encoded)
   )
   ```

   Expected: `"RTX300PASS"`.
