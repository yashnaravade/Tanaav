# DashNav Feature Parity & Phased Implementation Roadmap

Generated: 9 December 2026
Reference Source Audited: **DashNav** (`com.rtxon.cockpit` in `decompiled/jadx/sources/`)
Target Application: **Tanaav** (`com.tanaav.cockpit`, completely offline-capable with zero accounts/cloud/lockdown)

---

## 1. Strict Privacy & Offline Exclusions

The following DashNav subsystems were **audited and explicitly excluded** from Tanaav:

1. **Account Auth / Supabase Cloud Sync / Remote Lockdown**: `SupabaseRestClient.java`, `SupabaseSyncManager.java`, `SupabaseAuthOutcome.java`, `KeystoreSupabaseSessionStore.java`, `InMemorySupabaseSessionStore.java`, `LockdownState.java`, `DEFAULT_LOCKDOWN_REASON`, `CloudBackupSnapshot.java`. Tanaav must never require sign-in, token approval, or remote kill-switch checks.
2. **Embedded Proprietary Service Keys / Feedback API / Auto-OTA**: `AppUpdateManager.java` (`REQUEST_INSTALL_PACKAGES`), remote feedback submission (`FeedbackValidator.java`, `FeedbackRecord.java`).
3. **Emergency Auto-SMS Crash Triggers**: `SEND_SMS` permission and unattended crash/impact SMS dispatch logic (`CrashGuard` / accelerometer SMS automation).

---

## 2. Phased Architecture & Implementation Backlog

### Checkpoint A — DashNav Projection Compatibility & Diagnostics (**Completed in Phase 2B**)

* **Protocol & Framing (`RtxRtpFramer.kt`, `SubsystemStates.kt`, `RtxTcpHeartbeatEncoder.kt`)**:
  * Fixed keyframe FU-A NAL type indicator to DashNav/TVS Connect `0x7C 0x87 / 0x07 / 0x47` (`RtpKeyFrameFuType.DASHNAV_COMPAT_NAL7`).
  * Added `ProjectionProfile.DASHNAV_COMPAT` default profile (416x320, 550 kbps, 9 fps, I-frame 3s, staggered TCP `null` -> 1s -> `0x55`/`0xAA` -> 2s -> `HudVideoStreamer.start()` + `requestSyncFrame()`).
* **Video Pipeline (`HudVideoStreamer.kt`, `ClusterTcpLink.kt`, `ClusterLinkRepository.kt`)**:
  * Aligned `Process.setThreadPriority(-8)`, `0`-based `ptsUs`, frame-0 `"request-sync" = 0`, `inFlightFrames < 2`, `MIN_DRAIN_GAP_MS = 16`, `(999 + fps) / fps` frame period, `frameWakeLock` + `dirtyWakeRequested`, monotonic `tsMs`, direct CSD pass-through to `RtxRtpFramer`, 5-retry drain tolerance, and silent ACK listener resilience.
  * Preserved Phase 2A's working Wi-Fi connection (`ClusterWifiLink.kt`, `RtxWifiCredentialDecoder.kt`) and redesigned Material 3 UI.
* **Trace & 8-Condition Failure Diagnosis (`ProjectionFailureClassifier`, `ProjectionTraceExporter.kt`, `ProjectionScreen.kt`)**:
  * Separated `RENDERER_PRODUCING_NO_FRAMES`, `ENCODER_PRODUCING_NO_OUTPUT`, `PACKETIZER_PRODUCING_NO_PACKETS`, `UDP_TRANSMISSION_FAILED`, `NO_ACK_RECEIVED`, `ACK_WITHOUT_VISIBLE_TFT`, `TFT_VIDEO_FROZEN`, and `STOPPED_WHEN_SCREEN_LOCKED`.
  * Added **Export Projection Trace (.txt)** UI + Activity `CreateDocument` flow without leaking Wi-Fi credentials.

---

### Checkpoint B — Offline/Hybrid Map Engine, Routing & Cluster Nav Projection (Next Phase After TFT Verification)

Reference classes observed in DashNav: `hl.java` (HUD canvas map/route renderer), `gl.java` (`ClusterNavMode` & `ManeuverType` labels), `dp0.java` (tile downloader & disk LRU cache), `sv0.java` (OSRM routing client), `y1.java` (Nominatim geocoding), `i91.java` (Overpass POI search), `nx0.java` (MapLibre style selection), `ew.java` (Compose MapView host), `SavedPlacesStore.java`, `MainActivity` Android Intent URI filters.

| Work Item | DashNav Mechanism | Tanaav Architecture Design | Priority |
|---|---|---|---|
| **B1. HUD Canvas Route & Tile Renderer** | `hl.java` renders `416x320` Mercator projection tiles (`256px`, zoom `12..18`, speed-based auto-zoom `>90->14`, `<=55->16`, rotated `-bearingDeg`, dark ColorMatrix inversion), route halo + active polyline (`gl.a` MAP_VIEW vs TURN_BY_TURN), next maneuver card, ETA/distance pill, battery/signal bar | Port cleanroom Kotlin `HudMapCanvasRenderer` implementing identical zoom/rotation math inside `ClusterStreamService` off-screen loop so cluster navigation works when phone screen locks | P0 (after Checkpoint A TFT sign-off) |
| **B2. Local Tile Cache (`hud_tiles_v2`)** | `dp0.java`: concurrent `ConcurrentHashMap` + memory LRU (`16384` weight) + `hud_tiles_v2` PNG cache (max `1200` files, atomic `.tmp` rename), online OSM raster fallback when connectivity exists | Implement pluggable `TileSource` preferring offline downloaded region MBTiles / local tile store first, with opt-in OpenStreetMap/MapLibre fetch clearly labeled `Online` in Settings | P1 |
| **B3. Navigation State & Maneuver Sequencing** | `NavState.java`, `RouteOption.java`, `RouteStep.java`: tracks active step, distance-to-turn, off-route check, reroute cooldown, pushes BLE `0x4E` via `pushImmediateNavFrame()`, toggles TCP `0xAA`, and requests IDR sync | Upgrade existing `NavBleSnapshot` scaffold in `NavigationScreen.kt` & `ClusterLinkRepository` with real GPS progress tracker, off-route distance threshold, and `NavBleSnapshot` auto-emitter | P0 |
| **B4. Route & Place Lookup + Intent Capture** | `sv0.java` (`router.project-osrm.org/route/v1/driving`), `y1.java` (`nominatim.openstreetmap.org/search`), `i91.java` (`overpass-api.de`), `SavedPlacesStore.java` (`Home`/`Work`), `AndroidManifest.xml` (`geo:`, `google.navigation:`, Google/Apple/OSM share URLs) | Add `NavigationRepository` + Saved Places Room/SharedPreferences store + Share/Intent URI parser for opening coordinates/Google Maps links directly in Tanaav; allow offline BRouter/GraphHopper engine plug-in | P1 |
| **B5. Interactive Phone Map Preview** | MapLibre SDK (`org.maplibre.android.maps.MapView`, OpenFreeMap styles `fiord`/`liberty`) in `ew.java` | Integrate MapLibre Android in `NavigationScreen.kt` (phone UI only) decoupled from `HudMapCanvasRenderer` so cluster streaming never pauses if UI pauses | P2 |

---

### Checkpoint C — Phone Integration, Ride Recording, Fuel Log & Local Garage (Post-Navigation)

Reference classes observed in DashNav: `DashNavNotificationListener.java`, `CallSnapshot.java`, `CallPhase.java`, `CallSource.java`, `MediaPlaybackSnapshot.java`, `RideRepository.java`, `RideRecord.java`, `RideSaveEvaluator.java`, `RideMilestoneDetector.java`, `TelemetryEstimator.java`, `FuelLogEntry.java`, `SettingsStore.java`.

| Work Item | DashNav Mechanism | Tanaav Architecture Design | Priority |
|---|---|---|---|
| **C1. Media & Call Cluster Bridge (Opt-In)** | `DashNavNotificationListener` (WhatsApp `com.whatsapp`/`w4b`, Dialer packages, Signal/Telegram/Messenger; `CallStyle` & `MediaSession` metadata) + BLE `0x4B`/`0x4F` caller & `0x5B` media frames | Optional `TanaavNotificationListener` disabled by default; strictly minimal permissions (no `READ_CALL_LOG`, no auto-call answer without explicit toggle), displaying caller/track metadata via BLE on TFT | P1 |
| **C2. Phone Battery & Signal Telemetry (`0x5B`)** | `BatteryManager` + `TelephonyManager` -> `0x5B` keepalive frame | Read actual phone battery level when permitted (fallback `0xFF` / unavailable if denied); replace any hardcoded signal placeholders cleanly | P2 |
| **C3. Offline Ride Recorder & Statistics** | `RideRepository`, `RideRecord`, `RideSaveEvaluator` (minimum duration/distance gate), `RideMilestoneDetector`, `GPS` track + `0x10`/`0x11`/`0x18` snapshots | Record local rides to SQLite/JSON with pause/auto-save evaluator, route GPX/JSON export, top/avg speed, ride duration, elevation, and odometer delta | P1 |
| **C4. Fuel Log & Mileage Estimator** | `TelemetryEstimator.java`: `RTX_TANK_CAPACITY_LITERS = 12.5d`, `DEFAULT_FALLBACK_MILEAGE_KMPL = 32.0d`, plausibility guard (`5.0..95.0 km/L`), `observedTankToTankMileage(logs)` | Implement local Fuel & Service Log tab separated from raw ECU sensors (every estimated value tagged `Calculated` vs `ECU`) | P2 |
| **C5. Cluster Theme & Local Backup/Restore** | `ClusterThemeMode`, `ThemeResolver` (auto dark/light by hour or system), local export/import | Add scheduled Day/Night TFT HUD theme switch + manual local ZIP/JSON backup of preferences, bonded bike metadata, places, fuel logs, and ride tracks | P2 |
