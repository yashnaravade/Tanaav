# Tanaav Progress Log

Target motorcycle: **TVS Apache RTX 300 BTO** (`416x320` TFT, `1.30:1`)
Target phone: **Realme RMX5061** (`Android 17 / SDK 37`, AA `18.3.665024-release`, Maps `26.51.00.1043628008`)
Package / Label: **`com.yash.tanaav`** / **`Tanaav 0.1.0 Alpha`** (`versionName="0.1.0-alpha"`, `versionCode=133`, side-by-side with untouched `com.rtxon.cockpit`, `com.rtxon.cockpit.aa`, `com.andrerinas.headunitrevived`)
Branch: **`feat/rtx300-projection`** (local only — **NO GitHub push**)
Debug APK: `C:\Users\yash\Desktop\Tanaav\app\build\outputs\apk\github\debug\com.yash.tanaav_0.1.0-alpha_debug.apk` (`39,597,088` bytes)
Benchmark artifacts (gitignored): `C:\Users\yash\Desktop\Tanaav\test-results\display-profiles\`

## Checkpoints
- `96049381a` — Upstream Open Headunit `v.4.2.2`
- `c182dc698` — Side-by-side `com.yash.tanaav` identity; live `1080x1920` AA verified.
- `b94c0b2e3` — Phase 0 EGL bridge, `RtxCropConfig`, `RtxNavigationBridge`, `TanaavMotorcycleController`, `ClusterPreviewActivity`.
- `bd997332b` — Display profiles A–E, zero-copy `ANDROID_AUTO_EGL` H.264/RTP encoder, extracted DashNav RTX stack.
- **`0.1.0-alpha` Milestone Checkpoint** (Phases 1–10):
  - **Build & Full Unit Test Suite**:
    - Full `:app:testGithubDebugUnitTest`: `7,332` tests completed (`7,305` passed, `2` skipped, `27` failed across 5 root causes — `CLEAN_MAP` taskbar clearance by 5 px, `safeTargetBitrateBps(6)` threshold, `Socket.use` repo rule, `ToastUtils` repo rule, Robolectric `App` cast in `AapProjectionActivity`, manifest permission placeholder check).
    - All 5 root causes fixed and re-verified green: `RtxCropAndTimingTest` **12/12**, `VideoDimensionsPublicationTest` **22/22**, `NavigationUpdatePermissionTest` **1/1**, `SocketCloseUsageTest` **1/1**, `ToastUsageTest` **1/1** (**37/37 passed, 0 failures**).
    - Final incremental build (`TextureView` RTP decoder + night-mode HUD sync + landscape preview fit): `:app:assembleGithubDebug` **BUILD SUCCESSFUL**, `RtxCropAndTimingTest` **12/12 passed**.
  - **Phase 1 VERIFIED (UI & Event-Driven Reconnect)**:
    - `Cluster` tile added to `HomeFragment` (both landscape `layout/fragment_home.xml` and portrait `layout-port/fragment_home.xml`), verified visually on RMX5061.
    - Solid `#0D1014` status-bar scrim + system-bar inset handling in `ClusterPreviewActivity` and `RtxDiagnosticsActivity` — zero bleed under status bar icons when scrolled.
    - Event-driven `AapService.reconnectSelfMode()` (`AtomicBoolean` single-flight guard + `CommManager.awaitDisconnectComplete()` + `connectionState.first { Disconnected }` — no arbitrary `delay(1200)`).
    - Verified **5+ consecutive distinct ephemeral TCP ports** on `127.0.0.1:5277` **without restarting AA Head Unit Server**: `9442` → `9C36` → `8432` → `ECC8` → `8336` → `CAF0` (`TIME_WAIT` normal clean close, zero `CLOSE_WAIT`).
  - **Phase 2 VERIFIED (Display Profile Benchmark — Winner: Profile B)**:
    - **Profile A (`800x480 · 160 DPI`, prior run)**: `42fps` active / `10.5fps` idle, `8ms` decode.
    - **Profile B (`800x480 · 190 DPI` — RECOMMENDED DEFAULT)**: `1:1` native `416x320` crop (`px=[0,67..416,387]`), **`5.0ms` last / `6.1ms` avg** render latency (as low as `2.2–3.0ms` idle), crisp larger labels (`MH SH 368`, `Salwadi Road`, `400 m`), car arrow cleanly visible, zero taskbar overlap, zero wasted decode overhead.
    - **Profile C (`800x480 · 220 DPI`)**: `7.1ms` render latency, `171.6 MB` PSS, `0` GL/EGL errors; larger dock/ETA card crowds slightly more of the right map area than `190 DPI`.
    - **Profile D (`1280x720 · 180 DPI`)**: AA accepted `1280x720` and moved the taskbar to a **right vertical sidebar**; `9.6ms` render latency, `170.9 MB` PSS, `0` GL/EGL errors. Current `CLEAN_MAP` crop (`666x512 → 416x320`, `1.60x` downscale) stops above the bottom car position (`y=0.81*720`); requires manual `offsetY` nudge for `1280x720` and yields smaller labels than Profile B.
  - **Phase 3 VERIFIED (Pixel-Exact `1.30:1` Crop Presets)**:
    - 6 presets in 2×3 grid: `Clean Map`, `Map + Turn`, `Map + ETA`, `Map + HUD`, `Full AA`, `Custom` (backwards-compat mapping from `MAP_ONLY`/`MAP_WITH_GUIDANCE`).
    - Geometry computed in **source pixels first** before UV conversion — never stretches `416x389`; `CLEAN_MAP` on `800x480` = exact `416x320` (`px=[0,67..416,387]`, `1.30:1`, clears taskbar).
    - Persistence keyed by `(srcWidth, srcHeight, dpi, orientation, day/night)`.
  - **Phase 4 VERIFIED (Compact GPU-Composited `Tanaav HUD` Overlay)**:
    - `RtxClusterHudOverlay` renders a transparent `416x320` ARGB overlay **only when `ID_NAV` metadata/config/theme changes**, alpha-blended on GPU directly into both the preview FBO and zero-copy H.264 encoder `EGLSurface`.
    - Auto-matches `AapService` live night mode (`dark translucent #D60D1014` card + white text + Tarn Bronze `#E07A33` arrow on dark maps).
    - Bottom ETA pill (`92.0 km · 2h 13m · ETA 10:22 pm`) shifted right (`x=66..402`) to clear Google Maps' bottom-left `0 km/h` speedometer badge.
    - Verified modes: `Google UI`, `Tanaav HUD`, `Clean map`, plus toggles (`Top maneuver`, `Road name`, `Bottom ETA`) and `12s` stale auto-clear.
  - **Phase 5 Screen-Off Endurance (VERIFIED `5m41s` Uninterrupted; `15m/30m` & Unplugged Parked)**:
    - Added `TanaavEnduranceLogger` writing monotonic 10s samples to app-internal `files/tanaav_endurance.log` (survives 256 KB logcat rotation, zero PII/location).
    - Diagnosed prior wake anomaly (`task-982`): `mLastWakeReason=98`, `UiModeManager` holds `FULL_WAKE_LOCK` during Car Mode, Realme `OplusWakeUpController` briefly runs AOD (`EmptyAodController`) then hides via `hideByTimeoutReceiver`, and `dumpsys display` also prints `state ON` for AA's virtual `Dashboard` display below `Built-in screen`.
    - **Verified continuous run (`t+100s` → `t+441s`, `341s` = `5m41s`, `usbCharging=true`)**:
      - `35/35` samples `locked=true`, `interactive=false` (`34× disp=OFF`, `1× disp=DOZE` pulse at `t+290s`, **`0× disp=ON`**).
      - `dec / stUpd / uniq`: **`2369 → 6074`** (`+3,705` unique decoded frames, **`10.87 FPS`**).
      - `cluster`: **`1112 → 4179`** (`+3,067` frames, **`8.99 FPS`**).
      - `enc` (zero-copy `520 kbps / 2s IDR`): **`555 → 3622`** (`+3,067` frames, **`8.99 FPS`**, `0` dropped).
      - `idr`: **`31 → 202`** (`+171` IDRs, **`0.501/s`** = exact 1 IDR / `2.0s`).
      - `rtp`: **`990 → 6456`** (`+5,466` RTP FU-A packets).
      - `glErr=0`, `eglErr=0`, `encErr=none`, `battC=30.4°C` flat, `thermal=0`, `pssMB=138–208 MB` flat sawtooth (zero leak).
      - TCP `CAF0` <-> `149D` remained `ESTAB` throughout.
      - *Note*: `usbCharging=true`, so **no battery drain % claimed**. Phone is PIN-locked (`mDreamingLockscreen=true`), so visual unlock restoration check is parked for user.
  - **Phase 6 Two-Wheeler Routing**:
    - Earlier verified: AA Google Maps `26.51.00.1043628008` Route Options has **no** two-wheeler toggle (only Avoid motorways / toll roads / ferries / Prefer fuel-efficient; car icon shown).
    - Standalone phone Google Maps Pune two-wheeler route → AA handoff test **PENDING** (phone currently PIN-locked; parked in checklist below).
  - **Phase 7 VERIFIED (Actual H.264/RTP Reassembly & Hardware Decode)**:
    - Matched DashNav's verified `RtxVideoStreamer` encoder constants: `SAFE_6FPS_BITRATE_BPS=400_000`, `SAFE_10FPS_BITRATE_BPS=520_000`, `SAFE_I_FRAME_INTERVAL_SEC=2`.
    - Live test caught & proved two DashNav `RtxRtpFramer` wire quirks (preserved verbatim for RTX 300 firmware compatibility):
      1. Strips leading `00 00 00 01 67` SPS header on IDR and 1-byte NAL header on non-IDR slices.
      2. Sets `FU_FLAG_START (0x80)` only on `chunkIdx==0` (never `START|END`), so `<=1024B` single-packet P-frames rely on next `FU_FLAG_START` to flush; RTP marker bit (`M-bit`) is always `0`.
    - Initial `ImageReader(YUV_420_888)` verifier hit MediaTek `c2.mtk.avc.decoder` stride striping (green image); replaced with direct hardware **`TextureView` `Surface`** in `ClusterPreviewActivity`.
    - **Verified reconstructed video** (`phase7_rtp_reconstructed_416x320.png`): crisp, color-accurate, right-side-up `416x320` Google Maps + dark `Tanaav HUD` (`pkts=1465`, **`gaps=0`**, `fuEnd=106`, `1pktFlush=314`, `M-bit=0`, `sps=24 pps=24 idr=24`, **`401 frames decoded @ 416x320, errs=0`**, `DrainLat=20.55ms`).
  - **Phase 8 Audit (Tanaav RTX Stack vs DashNav)**:
    - `RtxProtocol.kt`: 6 diff lines (package + default `"Tanaav"` rider name; `RtxBleClient` still passes `"DashNav"` explicitly). Safe reset-opcode `0xF1` guard intact.
    - `RtxBleClient.kt`: 12 diff lines (package/imports only — byte-for-byte identical BLE GATT/CCCD/keepalive/nav/media/call behavior).
    - `RtxWifiConnector.kt`: 3 diff lines (package/imports only). **Correction vs older log**: `cm.bindProcessToNetwork(network)` **IS** present at line 253 (matching DashNav verbatim); Android keeps `127.0.0.1:5277` local and `removeCapability(NET_CAPABILITY_INTERNET)` keeps cellular data active for Maps/AA, but confirm live on the bike!
    - `RtxTcpClients.kt`: 2 diff lines + `Socket.useSocket` (Open Headunit API 16 lint rule).
    - `RtxRtpFramer.kt`: 2 diff lines (package only — exact wire format preserved).
    - `RtxSessionController.kt`: upgraded with `AtomicLong` generation fencing, **TCP 2000 heartbeat (`10s` timeout) + `0x55` projection-on gating BEFORE starting encoder**, bounded retries (`MAX_CONNECT_RETRIES=2`, exponential backoff `2s/4s`), `startProjectionOnly`/`stopProjectionOnly`/`reconnect`/`releaseCluster`, and sanitized diagnostic export (no passwords, full MACs, contacts, or locations).
    - Single owner verified: one AA receiver (`com.yash.tanaav`), one AA `MediaCodec` decoder, one `OffscreenProjectionBridge` EGL producer, one `VirtualRtxEncoderSink` H.264 encoder.
  - **Phase 9 VERIFIED (`RtxDiagnosticsActivity`)**:
    - Non-exported activity (`exported="false"`) reachable from `ClusterPreviewActivity` (`Diagnostics` / `Open 19-Stage Diag`).
    - All **19 independent milestones** (`WAITING/CONNECTING/PASSED/FAILED/DISCONNECTED`), elapsed ms, sanitized events, and all 8 controls (`Connect Motorcycle`, `Disconnect Motorcycle`, `Start Projection`, `Stop Projection`, `Reconnect`, `Release Cluster`, `Cluster Preview`, `Export Diagnostics` via `FileProvider`).

## Parked Steps (Pending Physical / Manual Verification)
1. **Unlock phone & visual check**: Verify unlocking restores live `ClusterPreviewActivity` / `AapProjectionActivity` with zero reconnect (TCP `CAF0` stayed `ESTAB` throughout `5m41s` lock).
2. **Phase 6 standalone Pune two-wheeler routing handoff**: On unlocked phone, start two-wheeler route in Google Maps app to public `"Shaniwar Wada, Pune"`, record distance/ETA, connect Tanaav Self Mode, compare projected route distance/ETA/mode icon (verify if silently switched to car).
3. **Phase 5 extended / unplugged endurance**: Tap `Start Endurance Log` on battery (unplugged, **no USB**), lock phone for `15m` / `30m` ride simulation, then stop & inspect `files/tanaav_endurance.log` for battery temp, drain %, `disp=OFF`, `uniq`/`enc` deltas.
4. **Physical TVS Apache RTX 300 BTO test** (ONLY when bike is available):
   - Switch off/uninstall nothing on existing apps, ensure original DashNav is disconnected so only Tanaav talks to the bike.
   - Start AA Head Unit Server → open Tanaav → `Start Self Mode` → `Cluster` → `Open 19-Stage Diag` → `Connect Motorcycle`.
   - Verify all 19 milestones pass (especially BLE `0x5A 0x29` Wi-Fi key, `WifiNetworkSpecifier` **without breaking `127.0.0.1:5277` or cellular Maps data**, TCP 2000 heartbeat, `0x55` projection activation, UDP 5000 streaming, UDP 5001 ACKs, and actual TFT legibility at `9 FPS`).
   - Keep `15 FPS` experimental toggle OFF until `9 FPS` and `10 FPS` are rock-solid on the bike.
   - If issues arise, tap `Export Diagnostics` (sanitized) to diagnose exact failing stage.
5. **Known minor polish**:
   - `Profile D (1280x720)` default `CLEAN_MAP` vertical anchor (`yBias`) sits above bottom car position when taskbar moves to right sidebar.
   - Keep all work strictly local/private (no GitHub push; Open Headunit is AGPL-3.0, DashNav has no LICENSE file).

## Pre-Bike Preparation Checkpoint (Post-`bbfef3a09`)
- **APK built**: `C:\Users\yash\Desktop\Tanaav\app\build\outputs\apk\github\debug\com.yash.tanaav_0.1.0-alpha_debug.apk` (`39,609,993` bytes, `versionName="0.1.0-alpha"`, `versionCode=133`).
- **Complete Unit Test Suite (reconciled from all 770 `TEST-*.xml` reports)**:
  - Executed: **`7,333`**
  - Passed: **`7,331`**
  - Failed: **`0`**
  - Skipped: **`2`**
  - Errors: **`0`**
  - Check: `7,331 + 0 + 2 + 0 = 7,333` (`RtxCropAndTimingTest`: `13` executed, `13` passed, `0` failed, `0` errors, `0` skipped).
- **Network routing audit & fix (`RtxWifiConnector.kt`)**:
  - Defaulted `bindProcessWide = false` (per-socket binding ONLY). All four motorcycle sockets are already explicitly bound: `TCP 2000` (`RtxTcpClients.kt:119`), `UDP 5000` (`VirtualRtxEncoderSink.kt:156`), `UDP 5001` (`VirtualRtxEncoderSink.kt:162`) via `network.bindSocket(...)`, and `TCP 4444` (`RtxTcpClients.kt:53`) via `localWifiIp`. Nowhere else in Open Headunit calls `bindProcessToNetwork`.
  - Retained `bindProcessToNetwork(null)` cleanup on pre-connect, failed setup, `onLost`, disconnect, and shutdown.
  - Added live routing diagnostics in `RtxDiagnosticsActivity` (`ProcBind`, `bike`, `cell`, `aa`, `HB`, `UDP`, `LastACK`, `Log`).
- **Exclusive motorcycle output path (`VirtualRtxEncoderSink.kt`)**:
  - Automatically replaces/stops any active virtual encoder test if live motorcycle UDP starts (`liveUdp` mismatch check) and stops virtual test at the start of `startMotorcycleConnection()`.
  - Requests an immediate fresh IDR keyframe (`requestSyncFrame()`) on projection activation.
  - Added `transmittedFps`, `lastAckElapsedMs`, `lastUdpSendElapsedMs`, first UDP packet / first ACK events.
- **Automatic USB-free motorcycle test logger (`MotorcycleTestLogger.kt`)**:
  - Starts automatically on `Connect Motorcycle`, flushes timestamped events synchronously to `files/rtx_test_logs/rtx_session_<stamp>.log` (retains last 10 sessions, 2 MB cap each, detects unclosed sessions after crash/force-stop), logs periodic 5-second performance stats, redacts passwords/keys/full MACs/GPS coords/non-local IPs/emails/phones, and appends directly to one-tap `Export Diagnostics`.
- **Phone install/verification status**: `adb devices` reported **no device connected** when the final APK finished building (`com.yash.tanaav_0.1.0-alpha_debug.apk` needs to be installed via `adb install -r` once USB is reconnected, keeping app data intact; `settings.xml` on the phone previously showed Profile B `resolutionId=1`, `dpi-pixel-density=190`, `screen-orientation=2`, `experimental_15_fps=false` already saved on disk, with `800x480_190_land_day_offset_y=-0.45` to reset via the `Reset` button in `ClusterPreviewActivity`).
