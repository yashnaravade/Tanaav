# Local Features & Persistence Audit

## 1. Summary

Confirmed: the app has substantial local-only functionality: ride JSON persistence, saved places, settings, fuel logs, odometer/calibration estimates, parked spots, milestones, ride cards, crash/fall SOS, call/media bridges and cluster diagnostics. Some settings are coupled to Supabase by owner verification/cloud status fields but core storage remains local.

Primary evidence: `RideRepository.java`, `RideRecord.java`, `SavedPlacesStore.java`, `FuelLogEntry.java`, `SettingsStore.java`, `AppSettings.java`, `TelemetryEstimator.java`, `RideMilestoneDetector.java`, `ou.java`, `pu.java`, `az0.java`.

## 2. Component Inventory

| Component | Source Path | Role | Network/Backend Coupled? |
|---|---|---|---|
| `RideRepository` | `.../data/RideRepository.java` | Ride JSON, deleted tombstones, merge/local state | Cloud merge optional |
| `RideRecord` | `.../data/RideRecord.java` | Ride fields, samples, route, fuel/laps | No |
| `SavedPlacesStore` | `.../data/SavedPlacesStore.java` | Home/work/custom place JSON | No |
| `FuelLogEntry` | `.../data/FuelLogEntry.java` | Fuel refill/odometer records | No |
| `TelemetryEstimator` | `.../data/TelemetryEstimator.java` | Odometer/fuel estimates and cached telemetry | No |
| `BikeTelemetry` | `.../data/BikeTelemetry.java` | Live bike/phone/cluster telemetry model | Local BLE/GPS |
| `SettingsStore`/`AppSettings` | `.../data/SettingsStore.java`, `AppSettings.java` | SharedPreferences app settings | Owner/cloud fields only |
| Crash/SOS | `defpackage/pu.java`, `ou.java`, `az0.java`, UI `vu1.java` | Sensor detector and SMS alert | No network dependency beyond cellular SMS |
| Milestones | `RideMilestoneDetector.java`, `CelebrationMilestone.java` | Local ride achievements | No |
| PNG/share cards | Obfuscated Compose/export classes; `FileProvider` manifest | Render/share rider/ride content | Local |
| Last parked | `SettingsStore.updateLastParked`, `AppSettings` fields | Store location and timestamp | No |

## 3. Detailed Technical Flow

### Storage and schema inventory

| Store | Location | Format / keys | Notes |
|---|---|---|---|
| Main settings | `SharedPreferences("rtxon_settings", MODE_PRIVATE)` | Key-value fields including FPS, mirroring, map/theme, bond, home/parked, fuel, owner, crash/SOS, odometer, fuel logs | Core local state |
| BLE bond/cache | `SharedPreferences("rtx_ble", MODE_PRIVATE)` | Bond MAC/name/password/lock and Wi-Fi session fields; exact key set in `SettingsStore`/`RtxBleClient` | Local hardware credential state |
| Saved places | `SharedPreferences("dashnav_saved_places", MODE_PRIVATE)` | JSON array of `SavedPlace` | Home/work/custom |
| Cloud queue/status | `SharedPreferences("dashnav_cloud_sync", MODE_PRIVATE)` | Queue/last sync status used by Supabase; details in `SupabaseSyncManager` | Optional backend residue |
| Supabase auth session | `SharedPreferences("dashnav_supabase_auth_enc", MODE_PRIVATE)` | Android Keystore-encrypted JSON | Remove for Tanaav |
| Ride data | `context.getFilesDir()/rides.json` | JSON array; temp `rides.json.tmp`; ride schema includes id/title/start/end/distance/speed/samples/max RPM/economy/odo/lap/note | Atomic-ish temp replace |
| Deleted ride IDs | `context.getFilesDir()/deleted_rides.json` | JSON string array/tombstones; temp file | Used by cloud merge too |
| Update cache | `context.getCacheDir()/updates/` | APK `.apk`, metadata `.meta`, temp `.apk.tmp` | Backend updater artifact |
| Ride cards/share files | FileProvider cache/content location; exact path in manifest resource `xml/file_paths` | Bitmap/PNG/shared URI | Confirmed via provider; exact file names in obfuscated UI |

### Ride repository
`RideRepository.ensureLoadedLocked()` loads `rides.json` and deleted tombstones. `recordFinishedRide` appends local rides; `deleteRide` adds an ID tombstone; `clearAll` removes rides and writes tombstones; `mergeRemoteRides` merges optional remote rides with local deletions.

The key local ride schema is confirmed from `RideRecord`/`SupabaseSyncManager` encoders:
`id, title, startMs, endMs, distanceKm, maxKmh, avgKmh, speedSamples, route, maxRpm, econKmpl, startOdoKm, endOdoKm, startLoc, endLoc, avgRpm, tripFuelL, bestLap, lapCount, hadOverspeed, notes`.

Ride JSON and file deletion behavior do not require network.

### Settings and calibration
`SettingsStore.load()` reads FPS, mirroring, OSM speed limit, cluster navigation/theme, themes, POV/zoom, bonded cluster, home/parked, fuel km-per-percent, owner/setup, reconnect/RPM, odometer caches, fuel log JSON, crash SOS and last cloud sync.
`SettingsStore.update(...)` writes key values back atomically through SharedPreferences.Editor.

`TelemetryEstimator` parses local fuel-log JSON and combines odometer/fuel calculations. `AppSettings.manualOdoOffsetKm`, cached odometer/cruising-range/avg mileage/trip fuel fields and `fuelKmPerPct` support calibration. Exact formulas are implemented in `TelemetryEstimator`; no network required.

### Crash/fall detection and SOS
`pu.java` gets SensorManager accelerometer (`Sensor.TYPE_ACCELEROMETER`) and gyroscope (`Sensor.TYPE_GYROSCOPE`). `ou.java` implements `SensorEventListener.onSensorChanged` and logs a `"Crash/fall signature confirmed"` path. UI settings are in `vu1.java`, with a 30-second countdown/cancel UI.

`az0.java` sends SMS using `SmsManager.sendTextMessage` when `SEND_SMS` permission exists, otherwise opens an SMS composer fallback. It can append a Google Maps coordinates URL. Contacts and custom message are in `AppSettings`: `sosContact1`, `sosContact2`, `sosCustomMessage`, plus rider name/blood group/emergency contact.

Crash SOS is experimental and remains local; SMS delivery itself depends on cellular service. It does not require internet or Supabase.

### Last parked spot
`SettingsStore.load()` reads `parked_name`, `parked_lat_d/lng_d` and legacy float values plus `parked_time`. Cloud backup encodes `parkedName/parkedLat/parkedLng/parkedTimeMs` as part of `CloudBackupSnapshot`. Removing Supabase does not remove local parking behavior.

### Milestones and cards
`RideMilestoneDetector.detectMilestones(List<RideRecord>)` confirms local rules for first ride, 100/500/1000 km, fuel-economy PB and calm ride. `CelebrationMilestone` holds ID/title/subtitle/badge/ride ID.
Share-card rendering and PNG export exist in obfuscated Compose/source files and provider setup, but exact bitmap dimensions and filenames require runtime UI/source evidence not preserved by readable names.

### Local cluster diagnostics
The app maintains BLE link state, Wi-Fi state, heartbeat success/loss and bike telemetry state in `tm`; UI displays these through state flows. No dedicated DB or backend is confirmed. Diagnostics remain local if Supabase is disabled.

## 4. Confirmed vs. Inferred vs. Unknown

### Confirmed
- SharedPreferences names and ride file locations.
- JSON ride and deleted-tombstone formats.
- Saved-place JSON and fuel-log JSON storage.
- Android sensor, SMS and geolocation APIs.
- Milestone detection rules.
- Optional cloud merge is isolated in `SupabaseSyncManager/RideRepository.mergeRemoteRides`.

### Inferred
- File atomic-write behavior is reliable under normal operation because temp files are written first and renamed/copied.
- Share PNG location is FileProvider-backed, but exact export file names are obfuscated.

### Unknown / Requires Runtime Verification
- Exact crash detector thresholds/windows.
- Sensor sampling cadence and countdown timing from `pu`/`ou`.
- PNG card dimensions/template files and whether `FileProvider` cache cleanup is automatic.
- Completeness of fuel-log migrations and legacy data compatibility.
- All SharedPreferences keys beyond settings fields loaded/written in `SettingsStore`.

## 5. Tanaav Fork Implications

- Preserve `RideRepository`, `SavedPlacesStore`, `SettingsStore`, `TelemetryEstimator`, fuel logs and local parking.
- Keep `RideRepository.mergeRemoteRides` deprecated/disabled, not as a startup dependency.
- Remove auth/owner verification fields from UI gating; retain them only as optional profile metadata.
- Preserve crash/SOS and clarify local safety limitations; SMS/cellular operation is independent of internet.
- Verify share-card PNG output and add FileProvider cleanup policy.
- Consider migrations for ride JSON and fuel log JSON before a rebuild, but do not alter original APK artifacts.
