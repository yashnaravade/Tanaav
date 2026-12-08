# Dependency Graph & Fork Readiness

## 1. Summary

Confirmed: a backend-free fork can preserve the local and motorcycle subsystems, but `tm` is the key cross-cutting monolith. It combines Supabase, settings, rides, places, routing, GPS, BLE/Wi-Fi/TCP/video and UI state. Most local features do not intrinsically depend on auth; only startup gating and optional cloud backup expose that coupling.

Primary evidence: all five Task 1–5 source sets, especially `tm.java`, `SupabaseSyncManager.java`, `RtxStreamService.java`, `RtxBleClient.java`, `RideRepository.java` and `SettingsStore.java`.

## 2. Component Inventory

| Component | Source Path | Role | Network/Backend Coupled? |
|---|---|---|---|
| `tm` | `defpackage/tm.java` | Cross-module state/runtime object | Yes, transitively |
| `SupabaseSyncManager` | `com/rtxon/cockpit/data/SupabaseSyncManager.java` | Auth/gate/cloud sync | Yes |
| `RtxStreamService` | `com/rtxon/cockpit/service/RtxStreamService.java` | Cluster foreground lifecycle | Local network only |
| Protocol classes | `com/rtxon/cockpit/protocol/*.java` | BLE/Wi-Fi/TCP/H.264 | Local hardware network |
| Navigation classes | `defpackage/sv0.java`, `kd1.java`, `i91.java`, `nx0.java`, `tm.java` | Route/search/map/HUD | Public internet for live data |
| Local repositories | `RideRepository`, `SavedPlacesStore`, `SettingsStore` | Persistent local features | No intrinsic backend |
| App updater | `com/rtxon/cockpit/update/AppUpdateManager.java` | Remote update | Yes |
| Notification bridge | `DashNavNotificationListener.java` | Call/media bridge | No backend |

## 3. Detailed Technical Flow

```mermaid
flowchart LR
  Manifest[AndroidManifest] --> Activity[MainActivity]
  Manifest --> Stream[RtxStreamService]
  Manifest --> Listener[DashNavNotificationListener]
  Manifest --> Provider[FileProvider]

  App[RtxApp] --> Map[MapLibre]
  App --> Hub[tm central state hub]
  Activity --> Hub
  Activity --> Updater[AppUpdateManager]

  Hub --> Settings[SettingsStore/AppSettings]
  Hub --> Rides[RideRepository/RideRecord]
  Hub --> Places[SavedPlacesStore]
  Hub --> SOS[CrashDetector/SMS]
  Hub --> Nav[Route/Search/NavState]
  Hub --> BLE[RtxBleClient/RtxProtocol]
  Hub --> Wifi[RtxWifiConnector]
  Hub --> TCP[RtxTcpClients]
  Hub --> Video[RtxVideoStreamer/RtxRtpFramer]
  Hub --> Supabase[SupabaseSyncManager/RestClient]
  Hub --> Listener

  Supabase --> Auth[Google/Credential Manager]
  Supabase --> Approval[dashnav_approved_users]
  Supabase --> Lockdown[dashnav_config]
  Supabase --> Backup[dashnav_backups]
  Supabase --> Feedback[dashnav_feedback]
  Approval --> Gate[Launch gate]
  Lockdown --> Gate

  Gate -. can block .-> Activity
  Lockdown -. UI/service state .-> Stream
  Auth -. owner identity .-> Settings

  Nav --> OSRM[OSRM]
  Nav --> Search[Photon/Nominatim]
  Nav --> POI[Overpass/OSM]
  Nav --> Tiles[OpenFreeMap/OSM tiles]
  Nav -->|NavState| BLE

  BLE --> Cluster[RTX 300 cluster]
  Wifi --> Cluster
  TCP --> Cluster
  Video --> Cluster
  Listener --> Cluster

  Rides -. optional merge/backup .-> Supabase
  Settings -. owner/cloud/status fields .-> Supabase
```

### Highest-risk hidden couplings
1. **Launch gate**: UI startup calls `SupabaseSyncManager.checkLaunchLockdownGate`; removing it requires stubbing the composable outcome, not only deleting REST code.
2. **Central `tm`**: directly owns backend and local/hardware modules, so dependency injection is needed before a clean boundary.
3. **Remote lockdown**: UI lock state may suppress stream actions; backend removal must replace it with a constant allowed state.
4. **Cloud backup merge**: ride repository has explicit remote merge/tombstone behavior but can be bypassed by disabling `SupabaseSyncManager`.
5. **Updater**: lazily reachable from `RtxApp` and `MainActivity`, but network/install permissions remain in manifest.
6. **Google owner fields**: settings and UI can depend on verified owner email, while rides/parking do not.

### Backend-removal risk matrix

| Area | Risk | Why | Safe first step |
|---|---|---|---|
| Supabase startup gate | High | `tm`, launch Compose and UI state explicitly call it | Introduce Always Allowed `LockdownCheckOutcome` and no-op sync |
| `tm` monolith | High | Cross-module state, protocol, backend and UI dependencies | Extract interfaces only after stable feature boundaries |
| R8/obfuscated UI | High | Navigation callers are in defpackage names | Trace UI by string and method call, do not rename blindly |
| Remote kill behavior | High | Lockdown state can be read in UI/service-adjacent calls | Set inactive default; audit every UI/stream call |
| Ride cloud merge | Medium | Repository optional merge/tombstones may remain reachable | Disable merge and keep JSON/tombstones |
| Google auth/session | Medium | Credential and AndroidX providers remain in manifest | Remove UI/managers/providers only after gate stub |
| App updater | Medium | Separate network class but installer/provider/permissions remain | Remove manager and manifest permissions/provider path |
| Protocol stack | Medium | Runtime wire unknown and cluster compatibility critical | Preserve and test separately |
| Live navigation APIs | Medium | Search/routing can fail offline | Add provider interface and fallback |
| Map caching | Medium | SDK cache unknown; no confirmed region API | Verify or add explicit offline bundles |
| Local ride/place/settings | Low | SharedPreferences and JSON are independent | Preserve with migrations |
| Call/media/SOS | Low | Android local APIs and SMS are independent | Preserve; add permission isolation |
| Milestones/diagnostics | Low | Derived from local records/telemetry | Preserve |

## 4. Confirmed vs. Inferred vs. Unknown

### Confirmed
- The central `tm` state holder connects backend, bike, navigation and local feature systems.
- Auth/lockdown/backup/feedback/updater are separate proprietary network surfaces.
- Ride/place/settings storage is local and independent of Supabase except optional sync/owner fields.
- Cluster protocol uses local BLE/Wi-Fi/TCP and should remain for Tanaav.

### Inferred
- Stubbing Supabase in `tm` is the safest sequence because it preserves UI signatures.
- Refactoring `tm` is necessary for buildable, maintainable decoupling but may be high effort due to R8.

### Unknown / Requires Runtime Verification
- Exact UI route graph and all startup branches.
- Direct remote-lockdown-to-disconnect call chain.
- OSRM/search fallback behavior and route cache.
- Cluster protocol bytes and UDP destination port.
- Runtime MapLibre cache/region behavior.

## 5. Tanaav Fork Implications

1. Add a **No-Backend mode** at the `tm` construction boundary.
2. Stub `SupabaseSyncManager`/REST and Google auth before removing callers.
3. Replace `LockdownState` with a local immutable allowed state.
4. Preserve the cluster protocol, foreground service and notification bridge.
5. Convert OSRM/search/Overpass/tile URLs into provider interfaces with offline implementations.
6. Preserve local ride/place/fuel/parking/SOS data and migration formats.
7. Remove update endpoint, signing installer branch and unnecessary updater permissions only after no UI references remain.
8. Add tests around startup gate, offline route/search behavior and cluster service lifecycle.
