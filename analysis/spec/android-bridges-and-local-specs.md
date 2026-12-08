# Android Services, Notification Bridge & Local Logic Specs

## Evidence scope

Verified directly in manifest, `RtxStreamService.java`, `TaskRemovalCleanupService.java`, `DashNavNotificationListener.java`, `defpackage/sy0.java`, `defpackage/yh.java`, `TelemetryEstimator.java`, `RideRepository.java`, `SavedPlacesStore.java`, `RideMilestoneDetector.java`, `defpackage/pu.java`, `defpackage/ou.java`, `defpackage/az0.java`, `defpackage/tm.java`, and `defpackage/gw0.java`.

## 1. Foreground service and reconnect lifecycle

### 1.1 Manifest

`RtxStreamService`:

- exported false;
- `stopWithTask=false`;
- foreground service types `connectedDevice|location`.

`TaskRemovalCleanupService`:

- exported false;
- `stopWithTask=false`;
- no foreground type.

`DashNavNotificationListener`:

- exported true;
- bound permission `BIND_NOTIFICATION_LISTENER_SERVICE`;
- intent action `NotificationListenerService`.

Evidence: `decompiled/jadx/resources/AndroidManifest.xml`.

### 1.2 WakeLock/WifiLock

On stream service creation:

- partial WakeLock flag `PARTIAL_WAKE_LOCK = 1`, tag `"rtxon:stream"`, reference-counted false, 8-hour acquisition `28800000 ms`;
- Wi-Fi lock first tries `WifiManager.WIFI_MODE_FULL_HIGH_PERF = 4`, tag `"rtxon:wifi"`;
- fallback tries `WifiManager.WIFI_MODE_FULL = 3`;
- locks are reference-counted false.

Evidence: `RtxStreamService.a()/e()`.

### 1.3 Notification actions

Foreground notification:

- channel `rtxon_stream_channel`;
- service notification ID `4401`;
- title `"DashNav"`;
- text is link status detail or `"Scanning for RTX 300"`;
- activity PendingIntent opens `MainActivity`;
- disconnect PendingIntent action `com.rtxon.cockpit.STOP`.

Android 14+ foreground promotion attempts location foreground type 24 if location permission is granted; otherwise type16. The app catches promotion failure and retries with type16.

Evidence: `RtxStreamService.b()/d()`.

### 1.4 START/STOP/RESET

Normal `onStartCommand`:

- cancels link alert ID4402;
- acquires locks;
- promotes foreground;
- observes state and calls `tm.r(false)`;
- returns `START_NOT_STICKY` code2.

STOP:

- action `com.rtxon.cockpit.STOP`;
- calls central disconnect and ride-stop path;
- releases locks;
- stops foreground and service.

RESET:

- action `com.rtxon.cockpit.RESET`;
- cancels alert;
- releases/reacquires locks;
- clears stream/TCP/cluster jobs;
- sets link phase `SCANNING_BLE`;
- calls `tm.r(false)`.

Evidence: `RtxStreamService.onStartCommand()`.

### 1.5 Task removal

`TaskRemovalCleanupService.onTaskRemoved()` calls `kc.a(applicationContext, this)` then `super.onTaskRemoved()`.

`RtxStreamService.onTaskRemoved()` cancels its coroutines, releases wake/wifi locks, stops foreground, calls `kc.a(context,this)`, then super.

Smali-verified `decompiled/apktool/smali/kc.smali:a` uses a one-shot `AtomicBoolean`:

- calls `tm.q()` once to disconnect central cluster state and restore local services;
- cancels notifications `4401` and `4402`;
- calls `service.stopForeground(1)`;
- calls `context.stopService(RtxStreamService)`;
- calls `context.stopService(TaskRemovalCleanupService)`;
- calls `service.stopSelf()`;
- calls `Process.killProcess(Process.myPid())`;
- calls `System.exit(0)`;

The task-removal cleanup is therefore an application hard exit, not a best-effort foreground-only teardown.

Evidence: JADX `defpackage/kc.java`; smali `decompiled/apktool/smali/kc.smali`, and `decompiled/apktool/smali/com/rtxon/cockpit/service/TaskRemovalCleanupService.smali`.

The exact bytecode implementation of `defpackage/kc.a(...)` could not be retrieved as smali because apktool is empty. Therefore exact cleanup API behavior is partially UNKNOWN.

Evidence: `TaskRemovalCleanupService.java`, `RtxStreamService.onTaskRemoved()`, manifest.

### 1.6 Reconnect

Confirmed triggers:

- BLE keepalive starts immediately after GATT notification setup.
- KEEPALIVE TX loop repeats 1-second navigation idle interval or 500-ms navigation frame repeats.
- Wi-Fi request retries at max2 attempts with 2-second backoff policy.
- TCP heartbeat failure after six consecutive failures calls lost callback.
- reset action restarts central BLE link.
- autoReconnect setting exists in `AppSettings` and is updated through settings UI, but exact central reconnect backoff implementation is in obfuscated/truncated `rm`/`tm` and cannot be fully statically verified.

**UNKNOWN**: exact BLE, Wi-Fi and TCP reconnect delays/backoff beyond the constants above.

## 2. Call and media bridge

### 2.1 Supported packages

WhatsApp:

- `com.whatsapp`
- `com.whatsapp.w4b`

Cellular:

- `com.google.android.dialer`
- `com.android.dialer`
- `com.android.incallui`
- `com.samsung.android.incallui`
- `com.oneplus.dialer`
- `com.miui.securitycenter`
- `com.android.server.telecom`

VOIP:

- `org.telegram.messenger`
- `org.thoughtcrime.securesms`
- `com.facebook.orca`
- `com.viber.voip`

Evidence: `DashNavNotificationListener.d/e/f`.

### 2.2 Call notification parser

Only notifications with:

- not FLAG_ONGOING_EVENT=`0x200`;
- package in supported set;
- notification extras present;
- category=`call`, template contains `CallStyle`, or WhatsApp channel/name contains `"call"`.

Call source:

- WhatsApp set -> `WHATSAPP`;
- cellular set -> `CELLULAR`;
- other supported set -> `VOIP`.

Caller name extraction priority:

- `android.callPerson` Person.name;
- extras text list: `"android.textLines"`, `"android.text"`, `"android.title"`, conversationTitle;
- fallback `"WhatsApp Call"` or `"Incoming Call"`;
- excludes `"WhatsApp"`, `"WhatsApp Business"` and `"Phone call"` as generic name candidates.

Call phase:

- if notification text contains incoming/ringing/calling or a bundled answer action exists -> RINGING;
- if decline/hangup action, ongoing flag, `"ongoing"` or `"in call"` text -> ACTIVE;
- otherwise RINGING.

Pending intents:

- answer candidates from notification action titles matching answer/accept/pick up or `android.answerIntent`;
- reject candidates from title regex decline/reject/hang up/end/dismiss, semantic action5, `android.declineIntent` or `android.hangUpIntent`.

Evidence: `DashNavNotificationListener.b()`.

### 2.3 Cellular state

`yh.java` subscribes to `TelephonyManager.registerTelephonyCallback` if `READ_PHONE_STATE` is granted. `CallSnapshot` values retain phase, caller name truncated to64 chars, call source, active start timestamp and phone number where provided.

Call actions:

- WhatsApp/VOIP uses stored notification answer/decline PendingIntent;
- cellular uses `TelecomManager.acceptRingingCall()` or stored pending intents if available;
- caller name in cluster receives `"WA "` prefix for WhatsApp unless already present.

Evidence: `defpackage/yh.java`, `RtxBleClient.pushCallSnapshot()`.

### 2.4 MediaSession metadata

`sy0`:

- obtains `MediaSessionManager`;
- listens with `ComponentName` for `DashNavNotificationListener`;
- chooses active playing session state3; otherwise first session with playback state or metadata;
- subscribes callback to `MediaController`;
- dispatches Android media key events with volume `AudioManager.STREAM_MUSIC`.

Metadata:

- title: `TITLE`, then `DISPLAY_TITLE`, then notification title;
- artist: `ARTIST`, `ALBUM_ARTIST`, `DISPLAY_SUBTITLE`, notification text;
- album: `ALBUM`;
- duration: `DURATION /1000`, clamped 0..3599;
- position: playback position /1000, clamped0..3599;
- volume: `STREAM_MUSIC` volume/max *100, default80;
- active session only if title or artist non-empty.

Evidence: `defpackage/sy0.java`, `MediaPlaybackSnapshot.java`.

### 2.5 Album art

Bitmap source priority:

1. `ALBUM_ART`
2. `ART`
3. `DISPLAY_ICON`
4. notification largeIcon
5. notification cached bitmap

The app:

- centers and square-crops each bitmap;
- resizes to 96x96 for display;
- JPEG encoding is separate 75x75, quality75,60,45,30,15 until <=1800 bytes;
- if final output remains >1800, code returns the last byte array only if size1..1800, otherwise null.
- HARDWARE bitmaps are copied to ARGB_8888 where possible.

Evidence: `defpackage/y1.o()/q()`, `defpackage/sy0.java`.

## 3. Telemetry and fuel math

### 3.1 Constants

- tank capacity = `12.5 L`;
- fallback mileage = `32.0 km/L`;
- observed tank-to-tank minimum distance = `10 km`;
- plausible average mileage range=5..95 km/L.

Evidence: `TelemetryEstimator`.

### 3.2 Odometer

`effectiveOdometerKm(appSettings,bikeTelemetry)`:

1. current cluster odometer if present;
2. otherwise cached odometer;
3. add `manualOdoOffsetKm`;
4. clamp result to >=0.

Evidence: `TelemetryEstimator.effectiveOdometerKm()`.

### 3.3 Cruising range

Priority:

1. cluster `cruisingRangeKm`;
2. fuel percent formula:
   `clamp(fuelPct,0,100)/100 * 12.5 * effectiveAvgKmL`, rounded with Kotlin `roundToInt`;
3. cached cruising range;
4. latest fuel log estimate;
5. null.

Latest fuel log estimate:

- remaining km from effective odometer minus last fuel-log odometer;
- otherwise sum ride distances after fuel-log timestamp;
- remaining liters = log liters if partial; 12.5 if full tank;
- formula `remainingLiters = 12.5 - distanceKm/effectiveAvgMileage`.

Evidence: `TelemetryEstimator.effectiveCruisingRangeKm()`.

### 3.4 Average mileage priority

1. bike economy 5..95;
2. bike trip mileage 5..95;
3. observed tank-to-tank mileage;
4. cluster average mileage 5..95;
5. arithmetic mean of ride fuel economy in5..95;
6. cached average 5..95;
7. null.

Evidence: `TelemetryEstimator.effectiveAvgMileageKmpl()`.

### 3.5 Per-trip fuel

If trip distance is positive:

- use cluster trip fuel if plausible:
  - distance<0.3km -> fuel<=0.15L;
  - else computed km/L in5..95;
- otherwise `tripDistance/effectiveAvgMileage`;

Fallback priority:

- cluster trip fuel if0<fuel<=12.5;
- latest ride's resolved fuel;
- cached trip fuel0..12.5;
- null.

Evidence: `TelemetryEstimator.effectiveTripFuelUsedL()`, `resolvePerRideFuelUsedL()`.

### 3.6 FuelLogEntry JSON

Key schema:

| Key | Type | Required/omitted behavior |
|---|---|---|
| `id` | string | generated UUID if missing/blank |
| `ts` | int64 epoch ms | default0 |
| `liters` | double | entry ignored unless>0 |
| `odoKm` | double | omitted for missing/null/negative/nonfinite |
| `fullTank` | boolean | default true |
| `note` | string | omitted in encoder if blank |

List is sorted descending timestamp and retained at 40 entries in encoder.

Evidence: `TelemetryEstimator.decodeFuelLogs()`, `encodeFuelLogs()`.

## 4. Crash/fall and SOS

### 4.1 Sensors

`pu.a()`:

- `Sensor.TYPE_ACCELEROMETER = 1`;
- `Sensor.TYPE_GYROSCOPE = 4`;
- sample period value passed to Android is `1`, `SensorManager.SENSOR_DELAY_GAME` (20 ms nominal).

There is no runtime-calculated G threshold derived from hardware calibration.

Evidence: `defpackage/pu.java`.

### 4.2 Detection thresholds

Acceleration magnitude:

`sqrt(x*x+y*y+z*z)/9.80665`.

Gyroscope magnitude:

`sqrt(rx*rx+ry*ry+rz*rz)` rad/s; stored in `pu.j`.

Trigger if:

- absolute G>=4.2G;
- or acceleration>=3.0G and gyro>=6.5 rad/s;
- or acceleration>=2.8G and difference from previously elevated threshold >=22.

The elevated threshold counter is sampled and reset after4 seconds.

Evidence: `defpackage/ou.java`.

### 4.3 Confirmation window

After trigger:

- trigger window maximum12 seconds;
- if no confirmation, trigger state resets after12 seconds;
- an additional reset can occur if acceleration threshold remains high >1.5 seconds and G? state logic:
  - if `i2>=12` and elapsed>1500ms, trigger state resets;
- after1.2 seconds it starts checking for stable low motion:
  - acceleration magnitude within0.55G of1G;
  - gyro<=0.9 rad/s;
  - secondary threshold<=6;
- requires stable confirmation for4 seconds;
- then emits crash state and sets60-second silence cooldown.

Exact state names and counters are in `mu`; no cluster-side or server-side crash confirmation exists.

Evidence: `defpackage/ou.java`, `defpackage/mu.java`.

### 4.4 Countdown

The UI has a `"30s countdown"` state and an `"I'M OK — CANCEL SOS"` action in Compose.

The exact countdown/dispatch state machine is in UI state holders (`jw`, `fw`, `az0`) and is not fully named in the obfuscated source.

Confirmed:

- 30 seconds is the intended countdown;
- cancellation changes UI state and prevents SMS in test mode;
- test mode text explicitly says no SMS will be sent.

Evidence: `defpackage/jw.java`, `defpackage/fw.java`, `vu1.java`.

### 4.5 SMS payload

Default message:

`SOS! Potential crash/fall detected on my TVS Apache RTX 300.`

Payload uses:

- custom `sosCustomMessage` if nonblank;
- one line for location:
  - `GPS location unavailable`, or
  - `Location: %.5f, %.5f https://maps.google.com/?q=%.5f,%.5f`;
- contacts `sosContact1`, `sosContact2`;
- if no emergency numbers, result is `"SOS alert triggered, but no emergency numbers were configured."`;
- with `SEND_SMS` grant, `SmsManager.sendTextMessage` is called for each contact;
- otherwise opens SMS composer fallback via `Intent.ACTION_SENDTO`/`smsto:`.

Evidence: `defpackage/az0.java`, `AppSettings.sos*`.

## 5. GPS snapping and rerouting

### 5.1 Location engine

GPS/network location updates:

- provider loop includes `"gps"` and `"network"`;
- GPS request interval1000ms and minimum distance1m;
- network provider is ignored for10 seconds after latest GPS sample;
- while navigating, network location with accuracy>55m is ignored.

Evidence: `tm.s()/g()`.

### 5.2 Route progress

When navigating:

- if current location is within35m of destination, maneuver becomes `ARRIVE`;
- otherwise app calculates projected progress on remaining route with `gw0.z()` and returns:
  - current step index;
  - distance to next maneuver in meters;
  - remaining distance/duration;
  - maneuver and exit direction.

Evidence: `tm.y()`, `gw0.z()`.

### 5.3 Maneuver advance

`gw0.z(latLngPoint, route, currentStepIndex)`:

- projects position onto active polyline;
- advances through route step distance sums;
- app chooses maneuver and road name from upcoming `RouteStep`;
- remaining duration uses a step proportion:
  `stepDuration * clamp(distanceAlongStep/stepDistance,0,1)`.

Exact sub-meter snapping constants are in `gw0` but no separate named threshold beyond the code.

Evidence: `defpackage/gw0.java`.

### 5.4 Reroute threshold/debounce

- point-to-polyline distance>40m increments off-route counter;
- <=40m resets counter;
- reroute triggers only after3 consecutive off-route updates and at least8000ms since previous reroute;
- reroute sets `NavState.isRerouting=true`;
- reroute call is launched in coroutine `sm`.

Evidence: `tm.y()`, `defpackage/sm.java`.

**UNKNOWN**: OSRM reroute bearer/bearing hints and exact route-progress edge behavior beyond `gw0.z`.

## 6. Persistence schemas

### 6.1 rides.json

Location:

- `context.filesDir/rides.json`;
- temp file `rides.json.tmp`;
- `fd.sync()`, delete old, rename temp, fallback copy.

Schema:

```json
{
  "id": "string",
  "title": "string",
  "startMs": 0,
  "endMs": 0,
  "distKm": 0.0,
  "avgKmh": 0.0,
  "maxKmh": 0,
  "maxRpm": 0,
  "samples": [0],
  "econKmpl": 0.0,
  "startOdoKm": 0.0,
  "endOdoKm": 0.0,
  "startLoc": "string",
  "endLoc": "string",
  "avgRpm": 0,
  "tripFuelL": 0.0,
  "bestLap": "MM:SS.hh",
  "lapCount": 0,
  "hadOverspeed": true,
  "notes": "string",
  "route": [[lat, lng]]
}
```

Optional fields are omitted in encoder. Load validates finite/nonnegative distance/odo, clamps `maxKmh` to the exact inclusive range `0..300` (`0x12C`) and max RPM>=0, and ignores whole records on parsing exception.

Smali evidence: `decompiled/apktool/smali/com/rtxon/cockpit/data/RideRepository.smali:747-759`, which reads `"maxKmh"` with default `0`, then `gw0.i(maxKmh,0,0x12c)`.

Evidence: `RideRepository.save/load`, `RideRecord`.

### 6.2 deleted_rides.json

Location:

- `context.filesDir/deleted_rides.json`;
- temp `deleted_rides.json.tmp`;

Schema:

```json
["ride-id-1", "ride-id-2"]
```

Encoder retains at most250 most-recent insertion-set values. It rewrites tombstones after delete/clear/cloud merge.

Evidence: `RideRepository.saveDeletedTombstonesLocked/loadDeletedTombstonesLocked`.

### 6.3 Saved places

SharedPreferences name: `dashnav_saved_places`; key: `saved_places_v1`.

JSON array:

```json
[
  {
    "id": "string",
    "label": "Home|Work|custom",
    "displayName": "string",
    "address": "string",
    "lat": 0.0,
    "lng": 0.0
  }
]
```

Stable IDs are generated from labels for Home/Work; custom missing IDs are accepted in decoder only from existing stable ID or are stable from label.

Evidence: `SavedPlacesStore`.

### 6.4 Fuel logs

Stored in `AppSettings.fuelLogsJson`, JSON encoder in `TelemetryEstimator`:

```json
[
  {
    "id": "uuid",
    "ts": 0,
    "liters": 0.0,
    "odoKm": 0.0,
    "fullTank": true,
    "note": "string"
  }
]
```

Evidence: `TelemetryEstimator`, `FuelLogEntry`.
