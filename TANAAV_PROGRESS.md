# Tanaav Progress Log

Target motorcycle: **TVS Apache RTX 300 BTO** (`416x320` TFT)
Target phone: **Realme RMX5061** (`Android 17 / SDK 37`, AA `18.3.665024-release`, Maps `26.51.00.1043628008`)
Package: **`com.yash.tanaav`** (side-by-side with untouched `com.rtxon.cockpit`, `com.rtxon.cockpit.aa`, `com.andrerinas.headunitrevived`)
Branch: **`feat/rtx300-projection`** (local only — **NO GitHub push**)
Debug APK: `C:\Users\yash\Desktop\Tanaav\app\build\outputs\apk\github\debug\com.yash.tanaav_4.2.2_debug.apk`

## Verified Checkpoints
- `96049381a` — Upstream Open Headunit `v.4.2.2`
- `c182dc698` — Tanaav identity (`com.yash.tanaav`, label `Tanaav`). Verified live Google Maps AA projection (`1080x1920`, 59 FPS peak / 37 FPS avg, 0 dropped, 10–13 ms decode latency), touch, keyboard search, route alternatives, active nav.
- `b94c0b2e3` — Phase 0 checkpoint: `OffscreenProjectionBridge`, `RtxCropConfig`, `RtxNavigationBridge`, `TanaavMotorcycleController`, `ClusterPreviewActivity`.
- **Current Checkpoint** (Phases 1–9 core complete & verified on RMX5061):
  - **Build & Unit Tests**: `:app:testGithubDebugUnitTest --tests "com.yash.tanaav.motorcycle.RtxCropAndTimingTest"` **8/8 PASSED** (`0` failures, `0.05s`); `:app:assembleGithubDebug` **BUILD SUCCESSFUL**; `adb install -r` **Success**.
  - **Bug Caught by Unit Test**: `buildQuadTexCoords` had inverted V for upright `EGLSurface` (`enc` stream would have been upside down); fixed before flashing.
  - **Phase 1 VERIFIED**: Live Google Maps rendered simultaneously in `AapProjectionActivity` and `416x320` `ClusterPreviewActivity`, closing preview keeps AA alive with no second decoder. Confirmed `1080x1920` ~10% left black strip was AA's negotiated `margins: w=207, h=0`. Disabled `wifi` in `connection-modes` (now `self` only — zero `192.168.1.*` subnet scanning!).
  - **Phase 2 VERIFIED (Display Profile Benchmark)**:
    - **Profile A (`800x480 · 160 DPI` landscape)**: `42fps` active / `10.5fps` idle, `0` dropped, `8ms` decode, zero side black margins, `624x480` -> `416x320` exact `1.30:1` crop.
    - **Profile B (`800x480 · 190 DPI` landscape — RECOMMENDED DEFAULT)**: `44fps` active / `10.5fps` idle, `0` dropped, `8ms` decode, **`3.0ms` last / `5.7ms` avg cluster render latency** (>2x faster than `1080x1920`), noticeably larger/more readable road names (`Salwadi Road`, `MH SH 368`), turn banner (`400 m Salwadi Road`), `Then` indicator, and ETA card (`2 hr 16 min · 92 km`).
    - Profile C (`800x480 · 220 DPI`), Profile D (`1280x720 · 180 DPI`), Profile E (`1080x1920` portrait fallback): implemented in `RtxDisplayProfile` (hardware benchmark pending next quick pass).
  - **Phase 3 VERIFIED**: Per-`(resolution, theme)` crop persistence, `Map only` / `Map + turn` / `Full AA` / `Custom crop`, drag-to-pan, pinch-to-zoom, fine nudge, `W-/W+/H-/H+`, rotate 90°, aspect-lock, reset, status-bar inset padding fixed.
  - **Phase 4 Screen-Off**:
    - **Test A (35s uninterrupted `mScreenState=OFF` physically locked)**: **VERIFIED** (`c2.mtk.avc.decoder` continued at `9–10 FPS`, `0` dropped, `13–15ms` decode latency).
    - **Test B (2-min endurance with zero-copy H.264/RTP encoder + active Pune nav)**: **PARTIAL for uninterrupted screen-off** (`mScreenState=OFF` at `+5s`, woke to `mScreenState=ON` by `+125s`), **VERIFIED for continuous zero-copy pipeline stability**: `dec=3381 (+106 / 10.1s)`, `cluster=1423 (+91 / 10.1s = 9.01 FPS)`, **`enc=1072 (+91 / 10.1s = 9.01 FPS, 0 dropped)`**, `age=0ms`, `err=(gl:0,egl:0)`, PSS dropped `221 -> 186 MB`, battery temp dropped `30.7 -> 30.4°C`, battery `25% -> 25%`.
    - Longer uninterrupted tests (5m, 15m, 30m) still pending.
  - **Phase 5 Two-Wheeler Check**: AA Google Maps `26.51.00.1043628008` Route Options has no two-wheeler toggle (only Avoid motorways / toll roads / ferries / Prefer fuel-efficient routes; car icon shown). Phone-side motorcycle route handoff check still pending.
  - **Structured `ID_NAV` Metadata VERIFIED LIVE**: `RtxNavigationBridge` received live protobuf turn-by-turn data on RMX5061 (`action='Turn' road='Salwadi Road' dist=396m rem=91946m eta='9:40 pm'`).
  - **Phase 6 & 7 VERIFIED**: Zero-copy `ANDROID_AUTO_EGL` exclusive `EGLSurface` -> `MediaCodec` H.264 Baseline `416x320` -> `RtxRtpFramer` RFC 6184 FU-A (`EGLExt.eglPresentationTimeANDROID`, monotonic `RtxTiming` pacing). Measured live: `516` encoded frames, `IDR=58`, `2532` RTP packets, `278–418 kbps` (under `500 kbps` cap), `17.7–23.9ms` avg drain latency, `glErr=0`, `eglErr=0`, clean detach on disconnect.
  - **Phase 8 & 9 Integrated (Bike Hardware Test Pending)**: Extracted DashNav RTX 300 stack verbatim (`RtxProtocol`, `RtxRtpFramer`, `RtxBleClient`, `RtxWifiConnector` with no `bindProcessToNetwork`, `RtxTcpClients`, `AdaptiveFpsController`, `RtxTiming`, `RtxModels`, `RtxPrefsStore`, `RtxSessionController`) with exact `6 / 9 (default) / 10 / 15 (exp. opt-in)` monotonic pacing.

## Known Bugs / Next Polish
1. `ClusterPreviewActivity` **"Disconnect & Reconnect AA"** button: `startService(ACTION_START_SELF_MODE)` needs a slightly longer post-disconnect delay (or direct `AppComponent`/`AapService` reconnect hook) — currently finishes disconnect cleanly without automatically restarting Self Mode.
2. `ClusterPreviewActivity` scrolled text passes under the transparent status bar — add solid `#0D1014` status bar scrim / `fitsSystemWindows` wrapper.
3. Add a **`Cluster Preview`** entry button on `HomeFragment` so users don't need ADB to open it.
4. Refine `800x480` `MAP_ONLY` default `safeZone` to optionally exclude the bottom taskbar (`bottom=0.81`) and offer a dedicated `"Left-half pure map"` preset for active navigation (`0.00..0.52`, `0.00..0.81` when AA puts nav card on the right!).
5. Run 5m/15m/30m uninterrupted screen-off tests & benchmark Profiles C (`220 DPI`) and D (`1280x720`).
6. Live **TVS Apache RTX 300** hardware test (only when user confirms motorcycle is available).
7. Phase 10 Tarn Bronze 5-tab UI shell & Phase 11 backlog (auto-ignition, `CompanionDeviceManager`, forgotten indicator reminders, ride history, helmet audio).
