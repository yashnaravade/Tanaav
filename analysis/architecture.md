# Application Architecture, Lifecycle & Manifest Audit

## 1. Summary

Confirmed: DashNav is a single-activity Compose application with `RtxApp` as the application owner and `tm` (obfuscated, central state/store) as the main runtime state holder. A foreground `RtxStreamService` owns the continuous BLE/Wi-Fi/TCP/encoding lifecycle. The manifest declares location, BLE/Wi-Fi, phone/notification, SMS, installer, foreground-service and Google Credential Manager surfaces.

Primary evidence: `decompiled/jadx/resources/AndroidManifest.xml`; `decompiled/jadx/sources/com/rtxon/cockpit/RtxApp.java`; `MainActivity.java`; `defpackage/tm.java`; `com/rtxon/cockpit/service/RtxStreamService.java`.

## 2. Component Inventory

| Component | Source Path | Role | Network/Backend Coupled? |
|---|---|---|---|
| `RtxApp` | `decompiled/jadx/sources/com/rtxon/cockpit/RtxApp.java` | Application bootstrap: MapLibre initialization, global connectivity registration, crash cleanup, lazy `tm` and `AppUpdateManager` owners | Supabase/updater are reachable through `tm`/application but not necessarily contacted at bootstrap |
| `MainActivity` | `.../com/rtxon/cockpit/MainActivity.java` | Exported launcher and deep-link host; installs Compose UI | Handles Google maps/OSM/geo intents and starts stream service |
| `tm` | `decompiled/jadx/sources/defpackage/tm.java` | Central obfuscated state holder/router: settings, ride and place stores, Supabase manager, BLE/Wi-Fi/TCP/video, GPS, navigation, call/media bridges | Yes: transitively all backend and bike/network systems |
| Compose UI | Manifest + `MainActivity.java`; R8-restorable screen logic in `defpackage/*.java` | Composable tree owned by obfuscated Compose functions; `lv.java` appears to be startup gate/UI | Backend-gated startup and local feature screens |
| `RtxStreamService` | `.../service/RtxStreamService.java` | Foreground service, wake/Wi-Fi locks, notification, reset/disconnect, stream lifecycle | Local control of cluster link |
| `TaskRemovalCleanupService` | Manifest declaration; implementation absent from readable app source set | Declared service invoked on task removal cleanup (exact implementation not visible in tracked app package) | Unknown |
| `DashNavNotificationListener` | `.../service/DashNavNotificationListener.java` | Cellular/WhatsApp/VOIP call and media-session bridge | Local notification access; no internet required |
| `AppUpdateManager` | `.../update/AppUpdateManager.java` | Remote manifest check, APK download, SHA/signing verification, install handoff | Internet and proprietary update endpoint |
| MapLibre | `RtxApp.onCreate()`, defpackage `nx0.java`, MapLibre sources/lib `resources/lib/**/libmaplibre.so` | Map initialization and styles | Style/tile calls may be network-dependent |
| Native libraries | `decompiled/jadx/resources/lib/arm64-v8a/`, `armeabi-v7a/`, `x86/`, `x86_64/` | `libmaplibre.so`, `libandroidx.graphics.path.so` | No app-network role identified |

## 3. Detailed Technical Flow

### Manifest entry points
- Application: `RtxApp.onCreate()` calls `MapLibre.getInstance`, registers component callbacks, installs a connectivity manager singleton, and replaces the uncaught-exception handler. The uncaught handler closes the stream, restores Wi-Fi state and closes BLE.
- Activity: `MainActivity.onCreate()` creates a Compose `cp` with lazy `tm` and `AppUpdateManager`, obtains app state and sets two Compose host variants, while `onNewIntent(Intent)` reprocesses SEND/VIEW intents. Exact navigation implementation is in obfuscated defpackage composables, not a named Android Navigation graph.
- Service: `RtxStreamService.onStartCommand(Intent)` supports normal start, `com.rtxon.cockpit.STOP`, and `com.rtxon.cockpit.RESET`. Normal start acquires locks and foreground state; STOP calls central disconnect methods and self-stops.
- Receiver coverage: no app broadcast receivers are declared beyond AndroidX profile installer. Dynamic runtime receivers are registered by `tm`/`MainActivity` for battery, time, Bluetooth and Wi-Fi state changes.
- Providers: `androidx.core.content.FileProvider`, authority `com.rtxon.cockpit.fileprovider`; used for update APK sharing and share-card content. The `AndroidManifest.xml` declares export=false.
- Notification listener: `DashNavNotificationListener` is exported and requires `BIND_NOTIFICATION_LISTENER_SERVICE`; it binds a `MediaSessionManager` and processes call/media notifications.

### Startup/lifecycle chain

```mermaid
sequenceDiagram
    participant OS
    participant App as RtxApp
    participant Activity as MainActivity
    participant State as tm
    participant Gate as SupabaseSyncManager
    participant Service as RtxStreamService

    OS->>App: onCreate
    App->>App: MapLibre.getInstance
    App->>State: lazy first tm access
    State->>Gate: construct SupabaseSyncManager
    OS->>Activity: LAUNCHER / SEND / VIEW
    Activity->>Gate: launch lockdown gate (UI call chain)
    Gate-->>Activity: Allowed / LockedDown / Offline
    Activity->>Service: startForegroundService for active stream
    Service->>State: observe link state; start/reset link
```

### Declared permissions
- `BLUETOOTH_SCAN`, `BLUETOOTH_CONNECT`, `NEARBY_WIFI_DEVICES`, location: cluster discovery/link and GPS.
- `ACCESS/CHANGE_WIFI_STATE`, `CHANGE_NETWORK_STATE`, `ACCESS_NETWORK_STATE`, `INTERNET`: cluster AP, TCP/video and public internet.
- `FOREGROUND_SERVICE`, `FOREGROUND_SERVICE_CONNECTED_DEVICE`, `FOREGROUND_SERVICE_LOCATION`, `WAKE_LOCK`, battery optimization: persistent stream.
- `READ_PHONE_STATE`, `ANSWER_PHONE_CALLS`, `READ_CALL_LOG`, `READ_CONTACTS`, notification listener: call bridge.
- `POST_NOTIFICATIONS`, `SEND_SMS`, installer permission, vibrate: alerts/SOS/updater.

### UI navigation
The app's UI is Compose-based but R8 has converted navigation/screen names into generated/defpackage identifiers. `MainActivity.onCreate()` is the verified entry; no declarative named `NavHost` class is present in readable app sources. `lv.java` consumes `tm` and `LockdownState`; other defpackage files implement the visible screen set. Full screen-to-route mapping remains obfuscated and is recorded as Unknown below.

## 4. Confirmed vs. Inferred vs. Unknown

### Confirmed
- Manifest entry points, service types, provider, listener and permissions.
- `RtxApp` initializes MapLibre and central cleanup behavior.
- `tm` constructs settings, ride, places, Supabase, maps, telemetry, call/media and protocol systems.
- `RtxStreamService` is the only explicitly named foreground service and starts/stops central stream work.
- `MainActivity` handles launcher, text sharing and map/geo/OSM URI schemes.
- Native MapLibre and graphics path `.so` files are bundled for 32/64-bit ARM and x86.

### Inferred
- Startup can be blocked by Supabase because UI calls `checkLaunchLockdownGate` and watches `LockdownState` (`lv.java`, `ww0.java`, `tl.java`).
- Compose screen routing is central in `tm`/defpackage but no original navigation route names survive.
- R8 package/manifest cross-references are complete enough to show the runtime roles but not all source-level intent transitions.

### Unknown / Requires Runtime Verification
- Exact Compose back stack and route names.
- Runtime behavior of `TaskRemovalCleanupService`; no corresponding readable app implementation was found in the named app source package.
- Whether all manifest permissions are requested at runtime and from which UI branches.
- Whether dynamic receivers are always registered or stopped on lifecycle conditions.

## 5. Tanaav Fork Implications

- Preserve `RtxApp`, `MainActivity`, `RtxStreamService`, `DashNavNotificationListener`, `tm` protocol integration, MapLibre UI and local stores.
- Remove/lazy-disable Supabase construction in `tm` and startup gate composables; don't remove `tm` because it is the hardware/navigation integration hub.
- Remove or replace `AppUpdateManager` entry points to prevent proprietary update checks.
- Keep foreground service and notification-listener declarations only if Tanaav retains cluster streaming and call/media bridging.
- Treat `tm` as a high-risk refactor boundary: it is a monolith, despite obfuscation, and has direct references to auth, bike, navigation and UI state.
