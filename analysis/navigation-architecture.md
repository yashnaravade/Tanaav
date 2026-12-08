# Navigation, Maps & Third-Party Network Dependencies

## 1. Summary

Confirmed: MapLibre renders phone and cluster maps; public routing is OSRM, place search is Photon/Nominatim, POIs/speed limits use Overpass/OSM, map styles use OpenFreeMap, and tiles use `tile.openstreetmap.org`. Google/Apple/OSM map links are parsed from deep links. Routing is internet-dependent in current code, while saved-place/ride state and fallback style are local.

Primary evidence: `RtxApp.java`, defpackage `nx0.java`, `sv0.java`, `kd1.java`, `i91.java`, `lf0.java`, `y1.java`, `dp0.java`, manifest.

## 2. Component Inventory

| Component | Source Path | Role | Network/Backend Coupled? |
|---|---|---|---|
| MapLibre | `RtxApp.onCreate()`, defpackage `nx0.java`, native `.so` | Map SDK and fallback styles | Public styles/tiles or local fallback |
| OSRM route fetch | `defpackage/sv0.java` | Driving route, alternatives, overview geometry and steps | Internet required |
| Photon search | `defpackage/kd1.java`, `defpackage/y1.java` | Place search/autocomplete | Internet required |
| Nominatim search/reverse | `defpackage/y1.java`, `defpackage/lf0.java` | Text search and reverse geocoding | Internet required |
| Overpass | `defpackage/i91.java`, `defpackage/kd1.java` | POI and speed-limit queries | Internet required |
| OSM tiles | `defpackage/dp0.java` | Downloads/warm-cache raster road tiles | Internet required |
| Google/Apple/OSM link parser | `defpackage/y1.java`; manifest deep-link filters | Resolve shared map URLs and geo navigation | Redirect resolution may require network |
| GPS location engine | `defpackage/tm.java`, `defpackage/dm.java`, Android/MapLibre location engine | Phone position/bearing; bike merge | Local GPS, no backend |
| Route-to-cluster mapping | `tm` fields `NavState`, `NavBleSnapshot`, `RtxProtocol`; defpackage route state | Sends turn-by-turn state to cluster | Local BLE after route exists |

## 3. Detailed Technical Flow

### Map initialization
`RtxApp.onCreate()` calls `MapLibre.getInstance(this)`. MapLibre native code is bundled in `libmaplibre.so` for ARM/x86 architectures. `nx0.java` builds style:
- online: `https://tiles.openfreemap.org/styles/fiord` or `.../liberty`;
- fallback: inline JSON named `rtxon-offline-fallback`, background-only style, no sources/layers beyond background.

No confirmed call to MapLibre `OfflineManager`/offline region download APIs was found in app-owned code. This means the existence of MapLibre SDK does not prove any persisted region.

### Routing
`sv0.java` requests OSRM:

`https://router.project-osrm.org/route/v1/driving/<lng>,<lat>;<lng>,<lat>?alternatives=true&overview=full&geometries=polyline&steps=true`

It can append bearing hints if a bearing is available. The resulting route options/steps are represented by `RouteOption`, `RouteStep`, `ManeuverType`, `RouteOption`, and `NavState`.

### Search and POI
- Photon: `https://photon.komoot.io/api/?limit=12&lat=<lat>&lon=<lon>&bbox=<bbox>&q=<query>` and reverse lookup `https://photon.komoot.io/reverse`.
- Nominatim: `https://nominatim.openstreetmap.org/search?format=json&limit=8&countrycodes=in&viewbox=<bbox>&bounded=1&q=<query>`.
- Overpass: `https://overpass-api.de/api/interpreter?data=<encoded-query>`.
- Raster tiles: `https://tile.openstreetmap.org/<z>/<x>/<y>.png`, with user agent `DashNav/1.0 (+https://rtxon.app; Android)`.

### Deep-link parsing
Manifest accepts `geo:`, `google.navigation:`, HTTP/HTTPS Google, Apple Maps, OSM and short map links. `y1.java` recognizes hosts and parses coordinates from `geo:`, `@lat,lng`, `ll=`/`sll=`, Google place URLs and map redirect paths. It may need HTTP resolution for short URLs/redirected shared links.

### GPS and route updates
`tm` owns Android `LocationManager`, a GPS `Location`, MapLibre/Android location state and navigation state. It can combine GPS and bike telemetry. Route recalculation and cluster nav snapshots are handled centrally in obfuscated methods of `tm`; exact turn-to-maneuver mapping is encoded in `NavState`/`RouteStep` and `RtxProtocol.build...` classes. No independent third-party geolocation backend is confirmed.

### Online vs. Offline Capability Matrix

| Capability | Works offline? | Current source behavior | Tanaav replacement |
|---|---|---|---|
| Saved places / home / parked point | Yes | SharedPreferences + local store | Preserve |
| Ride history | Yes | JSON files | Preserve |
| GPS position | Yes, if phone GPS works | Android LocationManager/MapLibre | Preserve |
| Fallback map | Likely yes | Inline background-only style | Preserve; bundle offline basemap for useful fallback |
| Cached OSM raster/MapLibre tiles | Unknown | SDK cache possible; no app region download confirmed | Must verify/cache or add offline regions |
| OSRM route calculation | No | Public router HTTP | Bundle Valhalla/GraphHopper/OSRM data/engine or preplan route |
| Photon/Nominatim search | No | Public HTTP search APIs | Bundle/search local geocoder |
| Overpass POIs/speed limits | No | Public Overpass HTTP | Bundle/import POI/speed data |
| OSM raster tiles | No | Public tile URL | Bundle offline region or maintain cache |
| OpenFreeMap online styles | No | Public style URL | Bundle style or fallback-only style |
| Google/Apple/OSM URL parsing | Partial | Coordinate parsing can work locally; redirects need network | Add local coordinate extraction and no-network handling |
| Route execution after it is loaded | Yes, likely | `NavState` and BLE snapshots are local | Preserve and decouple from auth |

## 4. Confirmed vs. Inferred vs. Unknown

### Confirmed
- Exact public endpoints for routing, geocoding, reverse geocoding, Overpass and tiles.
- Inline `rtxon-offline-fallback` style and online OpenFreeMap styles.
- Manifest deep-link domains and schemes.
- Android GPS/LocationManager and MapLibre native integration exist.

### Inferred
- Phone and cluster maps share navigation state: `NavState` feeds BLE snapshots, and cluster map mode exists in settings.
- MapLibre cache may contain previously fetched tiles, but app-owned code does not explicitly manage offline regions.

### Unknown / Requires Runtime Verification
- Whether a MapLibre tile cache persists and for how long.
- Exact recalculation triggers/debounce and turn-maneuver mapping in obfuscated `tm`.
- OSRM response assumptions, polyline decoding and fallback behavior.
- Whether route/POI data is saved for reuse after no-network trips.
- Runtime speed-limit source priority and cluster display behavior.

## 5. Tanaav Fork Implications

- Remove auth dependency from navigation entirely: route/search/turn state is in local `tm` and stores.
- Replace public HTTP APIs through an injected routing/search provider, then provide offline implementations.
- Preserve deep-link parsing as a separate pure module.
- Bundle or generate a local fallback style/region; do not assume the SDK cache is sufficient.
- Keep MapLibre and cluster HUD rendering, but separate "render map" from "fetch route/search data."
