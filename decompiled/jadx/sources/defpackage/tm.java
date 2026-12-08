package defpackage;

import android.app.PendingIntent;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import android.os.Looper;
import android.telephony.TelephonyManager;
import android.util.Log;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.data.ManeuverType;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RecommendationCategory;
import com.rtxon.cockpit.data.RideRepository;
import com.rtxon.cockpit.data.RideSaveEvaluator;
import com.rtxon.cockpit.data.RouteOption;
import com.rtxon.cockpit.data.RouteStep;
import com.rtxon.cockpit.data.SavedPlace;
import com.rtxon.cockpit.data.SavedPlacesStore;
import com.rtxon.cockpit.data.SettingsStore;
import com.rtxon.cockpit.data.SupabaseSyncManager;
import com.rtxon.cockpit.data.TelemetryEstimator;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxTcpClients;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;
import com.rtxon.cockpit.protocol.RtxWifiConnector;
import com.rtxon.cockpit.protocol.WifiRestoreResult;
import com.rtxon.cockpit.protocol.WifiSessionPolicy;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class tm {
    public final yg1 A;
    public volatile ho A0;
    public final iz1 B;
    public volatile ho B0;
    public final yg1 C;
    public volatile ho C0;
    public final iz1 D;
    public final BluetoothManager D0;
    public final iz1 E;
    public final LocationManager E0;
    public final iz1 F;
    public final dm F0;
    public boolean G;
    public final zl G0;
    public az1 H;
    public final zl H0;
    public final Object I;
    public final zl I0;
    public volatile RtxBleClient J;
    public final RtxWifiConnector K;
    public volatile RtxTcpClients L;
    public volatile RtxVideoStreamer M;
    public String N;
    public String O;
    public Location P;
    public long Q;
    public final AtomicInteger R;
    public final AtomicLong S;
    public final q2 T;
    public final yg U;
    public az1 V;
    public az1 W;
    public volatile boolean X;
    public boolean Y;
    public long Z;
    public final Context a;
    public double a0;
    public final ts b;
    public int b0;
    public final SettingsStore c;
    public int c0;
    public final SavedPlacesStore d;
    public long d0;
    public final RideRepository e;
    public int e0;
    public final SupabaseSyncManager f;
    public double f0;
    public final dp0 g;
    public int g0;
    public final hl h;
    public Double h0;
    public final i91 i;
    public Double i0;
    public final sy0 j;
    public Double j0;
    public final yh k;
    public Double k0;
    public final pu l;
    public String l0;
    public final yg1 m;
    public Double m0;
    public final yg1 n;
    public Double n0;
    public final yg1 o;
    public String o0;
    public final iz1 p;
    public int p0;
    public final yg1 q;
    public boolean q0;
    public final iz1 r;
    public boolean r0;
    public final yg1 s;
    public boolean s0;
    public final iz1 t;
    public Boolean t0;
    public final yg1 u;
    public long u0;
    public final ku1 v;
    public final ArrayList v0;
    public final q2 w;
    public final ArrayList w0;
    public final ku1 x;
    public long x0;
    public final q2 y;
    public final a31 y0;
    public final iz1 z;
    public az1 z0;

    public tm(Context context) {
        this.a = context;
        ts tsVarD = zx0.d(xm.P(fz0.e(), a00.a));
        this.b = tsVarD;
        SettingsStore settingsStore = new SettingsStore(context, null, null, 6, null);
        this.c = settingsStore;
        this.d = new SavedPlacesStore(context);
        RideRepository rideRepository = new RideRepository(context);
        this.e = rideRepository;
        byte b = 0 == true ? 1 : 0;
        this.f = new SupabaseSyncManager(context, tsVarD, settingsStore, rideRepository, b, null, null, null, null, false, 1008, null);
        dp0 dp0Var = new dp0(context);
        this.g = dp0Var;
        this.h = new hl(dp0Var);
        this.i = new i91();
        sy0 sy0Var = new sy0(context);
        this.j = sy0Var;
        yh yhVar = new yh(context);
        this.k = yhVar;
        byte b2 = 0;
        pu puVar = new pu(context, tsVarD, new il(this, b2));
        this.l = puVar;
        this.m = puVar.h;
        this.n = sy0Var.g;
        this.o = yhVar.g;
        String str = null;
        byte b3 = 0 == true ? 1 : 0;
        byte b4 = 0 == true ? 1 : 0;
        iz1 iz1VarH = co0.h(new LinkState(b4, null, str, b3, false, false, 0L, 0L, 0, 511, null));
        this.p = iz1VarH;
        this.q = new yg1(iz1VarH);
        iz1 iz1VarH2 = co0.h(new BikeTelemetry(null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -1, 3, null));
        this.r = iz1VarH2;
        this.s = new yg1(iz1VarH2);
        us usVar = null;
        iz1 iz1VarH3 = co0.h(null);
        this.t = iz1VarH3;
        this.u = new yg1(iz1VarH3);
        byte b5 = 1;
        ku1 ku1VarH = xm.h(1, 5, null);
        this.v = ku1VarH;
        byte b6 = 26;
        this.w = new q2(ku1VarH, b6);
        byte b7 = 2;
        ku1 ku1VarH2 = xm.h(2, 5, null);
        this.x = ku1VarH2;
        this.y = new q2(ku1VarH2, b6);
        boolean z = false;
        int i = 0;
        int i2 = 0;
        double d = 0.0d;
        double d2 = 0.0d;
        String str2 = null;
        ManeuverType maneuverType = null;
        boolean z2 = false;
        byte b8 = 0 == true ? 1 : 0;
        iz1 iz1VarH4 = co0.h(new NavState(z, str, b8, null, i, i2, d, d2, str2, maneuverType, null, z2, 4095, null));
        this.z = iz1VarH4;
        this.A = new yg1(iz1VarH4);
        x30 x30Var = x30.d;
        iz1 iz1VarH5 = co0.h(x30Var);
        this.B = iz1VarH5;
        this.C = new yg1(iz1VarH5);
        this.D = co0.h(RecommendationCategory.ALL);
        this.E = co0.h(x30Var);
        this.F = co0.h(Boolean.FALSE);
        this.I = new Object();
        RtxWifiConnector rtxWifiConnector = new RtxWifiConnector(context, settingsStore);
        this.K = rtxWifiConnector;
        this.N = "";
        this.O = "";
        this.R = new AtomicInteger(0);
        this.S = new AtomicLong(0L);
        this.T = new q2((byte) 20);
        this.U = d81.a(1, 4, wg.DROP_OLDEST);
        this.v0 = new ArrayList();
        this.w0 = new ArrayList();
        this.y0 = new a31();
        Object systemService = context.getSystemService("bluetooth");
        systemService.getClass();
        this.D0 = (BluetoothManager) systemService;
        Object systemService2 = context.getSystemService("location");
        systemService2.getClass();
        this.E0 = (LocationManager) systemService2;
        this.F0 = new dm(this);
        zl zlVar = new zl(this, b2);
        this.G0 = zlVar;
        zl zlVar2 = new zl(this, b7);
        this.H0 = zlVar2;
        zl zlVar3 = new zl(this, b5);
        this.I0 = zlVar3;
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addAction("android.intent.action.TIME_SET");
        intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
        intentFilter2.addAction("android.intent.action.CONFIGURATION_CHANGED");
        IntentFilter intentFilter3 = new IntentFilter();
        intentFilter3.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
        intentFilter3.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(zlVar, intentFilter, 4);
            context.registerReceiver(zlVar2, intentFilter2, 4);
            context.registerReceiver(zlVar3, intentFilter3, 4);
        } else {
            context.registerReceiver(zlVar, intentFilter);
            context.registerReceiver(zlVar2, intentFilter2);
            context.registerReceiver(zlVar3, intentFilter3);
        }
        try {
            rtxWifiConnector.disconnect();
        } catch (Throwable unused) {
        }
        l();
        this.l.a();
        this.d.syncLegacyHomeIfMissing((AppSettings) this.c.getSettings().getValue());
        bx.w(this.b, null, null, new rl(this, usVar, b2), 3);
        bx.w(this.b, null, null, new sl(this, null), 3);
        bx.w(this.b, null, null, new rl(this, usVar, b5), 3);
        ts tsVar = this.b;
        lx lxVar = lx.f;
        bx.w(tsVar, lxVar, null, new rl(this, usVar, b7), 2);
        bx.w(this.b, lxVar, null, new p3(this, usVar, (byte) 7), 2);
        bx.w(this.b, null, null, new rl(this, usVar, (byte) 3), 3);
        bx.w(this.b, null, null, new vl(this, usVar, b2), 3);
        bx.w(this.b, null, null, new vl(this, usVar, b5), 3);
    }

    public final void a(Double d, Double d2) {
        BikeTelemetry bikeTelemetry = (BikeTelemetry) this.r.getValue();
        Double dEffectiveOdometerKm = TelemetryEstimator.INSTANCE.effectiveOdometerKm((AppSettings) this.c.getSettings().getValue(), bikeTelemetry);
        boolean z = true;
        this.Y = true;
        this.Z = System.currentTimeMillis();
        this.a0 = 0.0d;
        Integer speedKmh = bikeTelemetry.getSpeedKmh();
        this.b0 = (speedKmh == null && (speedKmh = bikeTelemetry.getGpsSpeedKmh()) == null) ? 0 : speedKmh.intValue();
        Integer rpm = bikeTelemetry.getRpm();
        this.c0 = rpm != null ? rpm.intValue() : 0;
        this.d0 = 0L;
        this.e0 = 0;
        this.f0 = 0.0d;
        this.g0 = 0;
        this.h0 = dEffectiveOdometerKm;
        this.i0 = dEffectiveOdometerKm;
        if (d == null) {
            d = bikeTelemetry.getRiderLat();
        }
        this.j0 = d;
        if (d2 == null) {
            d2 = bikeTelemetry.getRiderLng();
        }
        this.k0 = d2;
        us usVar = null;
        this.l0 = null;
        this.m0 = bikeTelemetry.getTripFuelUsedL();
        this.n0 = bikeTelemetry.getTripFuelUsedL();
        this.o0 = bikeTelemetry.getBestLapTimeText();
        Integer lapNumber = bikeTelemetry.getLapNumber();
        this.p0 = lapNumber != null ? lapNumber.intValue() : 0;
        this.q0 = bikeTelemetry.getOverspeedActive();
        this.r0 = h();
        iz1 iz1Var = this.z;
        if (!((NavState) iz1Var.getValue()).isNavigating() && ((NavState) iz1Var.getValue()).getDestination() == null && ((Collection) this.B.getValue()).isEmpty()) {
            z = false;
        }
        this.s0 = z;
        this.v0.clear();
        ArrayList arrayList = this.w0;
        arrayList.clear();
        Double d3 = this.j0;
        Double d4 = this.k0;
        if (d3 == null || d4 == null) {
            return;
        }
        arrayList.add(new LatLngPoint(d3.doubleValue(), d4.doubleValue()));
        bx.w(this.b, null, null, new o7((Object) this, (Serializable) d3, (Object) d4, usVar, (byte) 1), 3);
    }

    public final void b() {
        iz1 iz1Var;
        Object value;
        iz1 iz1Var2;
        Object value2;
        this.t0 = null;
        this.t.j(null);
        do {
            iz1Var = this.r;
            value = iz1Var.getValue();
        } while (!iz1Var.i(value, BikeTelemetry.copy$default((BikeTelemetry) value, null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -655372, 3, null)));
        do {
            iz1Var2 = this.p;
            value2 = iz1Var2.getValue();
        } while (!iz1Var2.i(value2, LinkState.copy$default((LinkState) value2, null, null, null, null, false, false, 0L, 0L, 0, 463, null)));
    }

    public final void c() {
        az1 az1Var = this.V;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.V = null;
        az1 az1Var2 = this.W;
        if (az1Var2 != null) {
            az1Var2.c(null);
        }
        this.W = null;
        this.R.set(0);
        this.S.set(0L);
        NavState navState = new NavState(false, null, null, null, 0, 0, 0.0d, 0.0d, null, null, null, false, 4095, null);
        iz1 iz1Var = this.z;
        iz1Var.getClass();
        iz1Var.k(null, navState);
        iz1 iz1Var2 = this.B;
        iz1Var2.getClass();
        x30 x30Var = x30.d;
        iz1Var2.k(null, x30Var);
        iz1 iz1Var3 = this.E;
        iz1Var3.getClass();
        iz1Var3.k(null, x30Var);
        this.D.j(RecommendationCategory.ALL);
        Boolean bool = Boolean.FALSE;
        iz1 iz1Var4 = this.F;
        iz1Var4.getClass();
        iz1Var4.k(null, bool);
        this.G = false;
        this.Y = false;
        this.v0.clear();
        this.w0.clear();
        this.t.j(null);
    }

    public final LatLngPoint d(boolean z) {
        Location location;
        iz1 iz1Var = this.r;
        Double riderLat = ((BikeTelemetry) iz1Var.getValue()).getRiderLat();
        Double riderLng = ((BikeTelemetry) iz1Var.getValue()).getRiderLng();
        if (riderLat != null && riderLng != null) {
            return new LatLngPoint(riderLat.doubleValue(), riderLng.doubleValue());
        }
        s();
        try {
            Iterator it = xm.L("gps", "network", "passive").iterator();
            location = null;
            while (it.hasNext()) {
                try {
                    Location lastKnownLocation = this.E0.getLastKnownLocation((String) it.next());
                    if (lastKnownLocation != null && (location == null || lastKnownLocation.getTime() > location.getTime())) {
                        location = lastKnownLocation;
                    }
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
            location = null;
        }
        if (location != null) {
            g(location);
            return new LatLngPoint(location.getLatitude(), location.getLongitude());
        }
        if (z) {
            AppSettings appSettings = (AppSettings) this.c.getSettings().getValue();
            if (appSettings.getSavedHomeLat() != null && appSettings.getSavedHomeLng() != null) {
                return new LatLngPoint(appSettings.getSavedHomeLat().doubleValue(), appSettings.getSavedHomeLng().doubleValue());
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    public final void e() {
        boolean z;
        if (this.Y) {
            this.Y = false;
            long jCurrentTimeMillis = System.currentTimeMillis();
            BikeTelemetry bikeTelemetry = (BikeTelemetry) this.r.getValue();
            boolean z2 = this.r0 || h();
            if (!this.s0) {
                iz1 iz1Var = this.z;
                z = (!((NavState) iz1Var.getValue()).isNavigating() && ((NavState) iz1Var.getValue()).getDestination() == null && ((Collection) this.B.getValue()).isEmpty()) ? false : true;
            }
            Double d = this.h0;
            Double dEffectiveOdometerKm = this.i0;
            SettingsStore settingsStore = this.c;
            if (dEffectiveOdometerKm == null) {
                dEffectiveOdometerKm = TelemetryEstimator.INSTANCE.effectiveOdometerKm((AppSettings) settingsStore.getSettings().getValue(), bikeTelemetry);
            }
            Double d2 = dEffectiveOdometerKm;
            RideSaveEvaluator rideSaveEvaluator = RideSaveEvaluator.INSTANCE;
            double dResolveRideDistanceKm = rideSaveEvaluator.resolveRideDistanceKm(d, d2, this.a0);
            if (rideSaveEvaluator.shouldSaveRide(z2, z, dResolveRideDistanceKm)) {
                Double riderLat = bikeTelemetry.getRiderLat();
                boolean z3 = z2;
                Double riderLng = bikeTelemetry.getRiderLng();
                List listV0 = wm.v0(this.w0);
                int i = this.g0;
                Double dValueOf = i > 0 ? Double.valueOf(this.f0 / ((double) i)) : TelemetryEstimator.INSTANCE.effectiveAvgMileageKmpl((AppSettings) settingsStore.getSettings().getValue(), bikeTelemetry, (List) this.e.getRides().getValue());
                int i2 = this.e0;
                boolean z4 = z;
                Integer numValueOf = i2 > 0 ? Integer.valueOf((int) (this.d0 / ((long) i2))) : null;
                String str = this.l0;
                Double dResolvePerRideFuelUsedL$default = TelemetryEstimator.resolvePerRideFuelUsedL$default(TelemetryEstimator.INSTANCE, dResolveRideDistanceKm, dValueOf, null, this.m0, this.n0, 4, null);
                String bestLapTimeText = this.o0;
                if (bestLapTimeText == null) {
                    bestLapTimeText = bikeTelemetry.getBestLapTimeText();
                }
                bx.w(this.b, null, null, new am(riderLat, riderLng, str, this, jCurrentTimeMillis, dResolveRideDistanceKm, dValueOf, listV0, d, d2, numValueOf, dResolvePerRideFuelUsedL$default, bestLapTimeText, this.p0, this.q0, z3, z4, null), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f A[PHI: r0
  0x005f: PHI (r0v10 java.lang.Double) = (r0v8 java.lang.Double), (r0v14 java.lang.Double) binds: [B:34:0x0076, B:26:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    public final void f(BikeTelemetry bikeTelemetry) {
        Float economyKmpl;
        Double d;
        Integer tripMileageKmpl;
        double dIntValue;
        Double dValueOf;
        double dFloatValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        byte b = 0;
        if (jCurrentTimeMillis - this.u0 >= 6000) {
            if (bikeTelemetry.getOdometerKm() == null && bikeTelemetry.getCruisingRangeKm() == null && bikeTelemetry.getAvgMileageKmpl() == null && bikeTelemetry.getTripFMeters() == null) {
                Double tripFuelUsedL = bikeTelemetry.getTripFuelUsedL();
                if ((tripFuelUsedL != null ? tripFuelUsedL.doubleValue() : 0.0d) > 0.0d) {
                    this.u0 = jCurrentTimeMillis;
                    economyKmpl = bikeTelemetry.getEconomyKmpl();
                    d = null;
                    if (economyKmpl != null) {
                        dFloatValue = economyKmpl.floatValue();
                        dValueOf = Double.valueOf(dFloatValue);
                        if (5.0d <= dFloatValue) {
                            dValueOf = null;
                        } else {
                            dValueOf = null;
                        }
                        if (dValueOf == null) {
                            tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
                            if (tripMileageKmpl != null) {
                                dIntValue = tripMileageKmpl.intValue();
                                dValueOf = Double.valueOf(dIntValue);
                                if (5.0d <= dIntValue) {
                                    d = dValueOf;
                                }
                            }
                        } else {
                            d = dValueOf;
                        }
                    } else {
                        tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
                        if (tripMileageKmpl != null) {
                            dIntValue = tripMileageKmpl.intValue();
                            dValueOf = Double.valueOf(dIntValue);
                            if (5.0d <= dIntValue) {
                                d = dValueOf;
                            }
                        }
                    }
                    this.c.update(new ll(bikeTelemetry, d, b == true ? 1 : 0));
                }
            } else {
                this.u0 = jCurrentTimeMillis;
                economyKmpl = bikeTelemetry.getEconomyKmpl();
                d = null;
                if (economyKmpl != null) {
                    dFloatValue = economyKmpl.floatValue();
                    dValueOf = Double.valueOf(dFloatValue);
                    if (5.0d <= dFloatValue || dFloatValue > 95.0d) {
                        dValueOf = null;
                    }
                    if (dValueOf == null) {
                        tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
                        if (tripMileageKmpl != null) {
                            dIntValue = tripMileageKmpl.intValue();
                            dValueOf = Double.valueOf(dIntValue);
                            if (5.0d <= dIntValue && dIntValue <= 95.0d) {
                                d = dValueOf;
                            }
                        }
                    } else {
                        d = dValueOf;
                    }
                } else {
                    tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
                    if (tripMileageKmpl != null) {
                        dIntValue = tripMileageKmpl.intValue();
                        dValueOf = Double.valueOf(dIntValue);
                        if (5.0d <= dIntValue) {
                            d = dValueOf;
                        }
                    }
                }
                this.c.update(new ll(bikeTelemetry, d, b == true ? 1 : 0));
            }
        }
        if (this.Y) {
            this.r0 = true;
            iz1 iz1Var = this.z;
            if (((NavState) iz1Var.getValue()).isNavigating() || ((NavState) iz1Var.getValue()).getDestination() != null) {
                this.s0 = true;
            }
            if (this.h0 == null && bikeTelemetry.getOdometerKm() != null) {
                this.h0 = bikeTelemetry.getOdometerKm();
            }
            if (bikeTelemetry.getOdometerKm() != null) {
                this.i0 = bikeTelemetry.getOdometerKm();
            }
            if (bikeTelemetry.getTripFuelUsedL() != null) {
                if (this.m0 == null) {
                    this.m0 = bikeTelemetry.getTripFuelUsedL();
                }
                this.n0 = bikeTelemetry.getTripFuelUsedL();
            }
            String bestLapTimeText = bikeTelemetry.getBestLapTimeText();
            if (bestLapTimeText != null && !wz1.O(bestLapTimeText)) {
                this.o0 = bikeTelemetry.getBestLapTimeText();
            }
            Integer lapNumber = bikeTelemetry.getLapNumber();
            if ((lapNumber != null ? lapNumber.intValue() : 0) > this.p0) {
                Integer lapNumber2 = bikeTelemetry.getLapNumber();
                this.p0 = lapNumber2 != null ? lapNumber2.intValue() : this.p0;
            }
            Integer speedKmh = bikeTelemetry.getSpeedKmh();
            int iIntValue = speedKmh != null ? speedKmh.intValue() : 0;
            Integer overspeedThresholdKmh = bikeTelemetry.getOverspeedThresholdKmh();
            if (bikeTelemetry.getOverspeedActive() || (overspeedThresholdKmh != null && overspeedThresholdKmh.intValue() > 0 && iIntValue > overspeedThresholdKmh.intValue())) {
                this.q0 = true;
            }
            Integer rpm = bikeTelemetry.getRpm();
            if ((rpm != null ? rpm.intValue() : 0) > 0) {
                long j = this.d0;
                Integer rpm2 = bikeTelemetry.getRpm();
                this.d0 = j + ((long) (rpm2 != null ? rpm2.intValue() : 0));
                this.e0++;
            }
        }
        Boolean ignitionOn = bikeTelemetry.getIgnitionOn();
        Boolean bool = this.t0;
        if (ignitionOn == null || ignitionOn.equals(bool)) {
            return;
        }
        this.t0 = ignitionOn;
        if (ignitionOn.booleanValue() && !this.Y) {
            Integer speedKmh2 = bikeTelemetry.getSpeedKmh();
            if ((speedKmh2 != null ? speedKmh2.intValue() : 0) >= 3) {
                a(bikeTelemetry.getRiderLat(), bikeTelemetry.getRiderLng());
                return;
            }
        }
        if (ignitionOn.booleanValue() || !bx.f(bool, Boolean.TRUE)) {
            return;
        }
        i();
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0266  */
    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0275  */
    /* JADX WARN: Code duplicated, block: B:92:0x0278  */
    /* JADX WARN: Code duplicated, block: B:93:0x0282  */
    /* JADX WARN: Not found block with instruction: 0x0203: MOVE (r12v13 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] */
    public final void g(Location location) {
        float bearingDeg;
        float bearing;
        float f;
        SettingsStore settingsStore;
        Double dValueOf;
        Object value;
        Object value2;
        Integer tripMileageKmpl;
        int iIntValue;
        tm tmVar = this;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zF = bx.f(location.getProvider(), "gps");
        iz1 iz1Var = tmVar.z;
        if (zF) {
            tmVar.Q = jCurrentTimeMillis;
        } else {
            if (jCurrentTimeMillis - tmVar.Q < 10000) {
                return;
            }
            if (((NavState) iz1Var.getValue()).isNavigating() && location.hasAccuracy() && location.getAccuracy() > 55.0f) {
                return;
            }
        }
        Location location2 = tmVar.P;
        tmVar.P = location;
        int speed = (int) (location.getSpeed() * 3.6f);
        if (speed < 0) {
            speed = 0;
        }
        int altitude = (int) (location.getAltitude() * 3.28084d);
        boolean zHasBearing = location.hasBearing();
        iz1 iz1Var2 = tmVar.r;
        if (!zHasBearing || location.getSpeed() <= 1.2f) {
            if (location2 == null || location2.distanceTo(location) <= 3.0f) {
                bearingDeg = ((BikeTelemetry) iz1Var2.getValue()).getBearingDeg();
            } else {
                LatLngPoint latLngPoint = new LatLngPoint(location2.getLatitude(), location2.getLongitude());
                LatLngPoint latLngPoint2 = new LatLngPoint(location.getLatitude(), location.getLongitude());
                double radians = Math.toRadians(latLngPoint.getLat());
                double radians2 = Math.toRadians(latLngPoint2.getLat());
                double radians3 = Math.toRadians(latLngPoint2.getLng() - latLngPoint.getLng());
                bearingDeg = (float) ((Math.toDegrees(Math.atan2(Math.cos(radians2) * Math.sin(radians3), (Math.sin(radians2) * Math.cos(radians)) - (Math.cos(radians3) * (Math.cos(radians2) * Math.sin(radians))))) + 360.0d) % 360.0d);
            }
            bearing = bearingDeg;
        } else {
            altitude = altitude;
            bearing = location.getBearing();
        }
        while (true) {
            Object value3 = iz1Var2.getValue();
            f = bearing;
            if (iz1Var2.i(value3, BikeTelemetry.copy$default((BikeTelemetry) value3, null, null, null, null, null, Integer.valueOf(speed), Integer.valueOf(altitude), bearing, null, Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()), 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -1761, 3, null))) {
                break;
            }
            tmVar = this;
            bearing = f;
        }
        BikeTelemetry bikeTelemetry = (BikeTelemetry) iz1Var2.getValue();
        Integer speedKmh = bikeTelemetry.getSpeedKmh();
        if (speedKmh != null) {
            speed = speedKmh.intValue();
        }
        int i = gw0.i(speed, 0, 250);
        Integer rpm = bikeTelemetry.getRpm();
        int iIntValue2 = rpm != null ? rpm.intValue() : 0;
        LatLngPoint latLngPoint3 = new LatLngPoint(location.getLatitude(), location.getLongitude());
        boolean zF2 = bx.f(bikeTelemetry.getIgnitionOn(), Boolean.FALSE);
        if (!tmVar.Y && !zF2 && (i >= 12 || ((NavState) iz1Var.getValue()).isNavigating())) {
            tmVar.a(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
        }
        if (tmVar.Y) {
            if (tmVar.h()) {
                tmVar.r0 = true;
            }
            if (((NavState) iz1Var.getValue()).isNavigating() || ((NavState) iz1Var.getValue()).getDestination() != null) {
                tmVar.s0 = true;
            }
        }
        boolean z = tmVar.Y;
        SettingsStore settingsStore2 = tmVar.c;
        if (!z || location2 == null) {
            settingsStore = settingsStore2;
            iz1Var = iz1Var;
        } else {
            settingsStore = settingsStore2;
            double dDistanceTo = ((double) location2.distanceTo(location)) / 1000.0d;
            if (0.0d <= dDistanceTo && dDistanceTo <= 0.5d) {
                tmVar.a0 += dDistanceTo;
            }
            if (i > tmVar.b0) {
                tmVar.b0 = i;
            }
            if (iIntValue2 > tmVar.c0) {
                tmVar.c0 = iIntValue2;
            }
            if (iIntValue2 > 0) {
                tmVar.d0 += (long) iIntValue2;
                tmVar.e0++;
            }
            if (i <= 0) {
                dValueOf = null;
            } else {
                Integer instantMileageKmpl = bikeTelemetry.getInstantMileageKmpl();
                if (instantMileageKmpl == null) {
                    tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
                    if (tripMileageKmpl == null) {
                        dValueOf = null;
                    } else {
                        iIntValue = tripMileageKmpl.intValue();
                        if (5 <= iIntValue || iIntValue >= 96) {
                            tripMileageKmpl = null;
                        }
                        if (tripMileageKmpl != null) {
                            dValueOf = Double.valueOf(tripMileageKmpl.intValue());
                        } else {
                            dValueOf = null;
                        }
                    }
                } else {
                    int iIntValue3 = instantMileageKmpl.intValue();
                    if (5 > iIntValue3 || iIntValue3 >= 96) {
                        instantMileageKmpl = null;
                    }
                    if (instantMileageKmpl != null) {
                        dValueOf = Double.valueOf(instantMileageKmpl.intValue());
                    } else {
                        tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
                        if (tripMileageKmpl == null) {
                            dValueOf = null;
                        } else {
                            iIntValue = tripMileageKmpl.intValue();
                            if (5 <= iIntValue) {
                                tripMileageKmpl = null;
                            } else {
                                tripMileageKmpl = null;
                            }
                            if (tripMileageKmpl != null) {
                                dValueOf = Double.valueOf(tripMileageKmpl.intValue());
                            } else {
                                dValueOf = null;
                            }
                        }
                    }
                }
            }
            if (dValueOf != null) {
                double dDoubleValue = dValueOf.doubleValue() + tmVar.f0;
                tmVar.f0 = dDoubleValue;
                int i2 = tmVar.g0 + 1;
                tmVar.g0 = i2;
                float f2 = (float) (dDoubleValue / ((double) i2));
                Float economyKmpl = bikeTelemetry.getEconomyKmpl();
                if (economyKmpl == null || f2 != economyKmpl.floatValue()) {
                    do {
                        value2 = iz1Var2.getValue();
                    } while (!iz1Var2.i(value2, BikeTelemetry.copy$default((BikeTelemetry) value2, null, null, null, null, null, null, null, 0.0f, Float.valueOf(f2), null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -257, 3, null)));
                }
            }
            double dResolveRideDistanceKm = RideSaveEvaluator.INSTANCE.resolveRideDistanceKm(tmVar.h0, tmVar.i0, tmVar.a0);
            TelemetryEstimator telemetryEstimator = TelemetryEstimator.INSTANCE;
            Float economyKmpl2 = ((BikeTelemetry) iz1Var2.getValue()).getEconomyKmpl();
            Double dResolvePerRideFuelUsedL$default = TelemetryEstimator.resolvePerRideFuelUsedL$default(telemetryEstimator, dResolveRideDistanceKm, economyKmpl2 != null ? Double.valueOf(economyKmpl2.floatValue()) : telemetryEstimator.effectiveAvgMileageKmpl((AppSettings) settingsStore.getSettings().getValue(), (BikeTelemetry) iz1Var2.getValue(), (List) tmVar.e.getRides().getValue()), null, tmVar.m0, tmVar.n0, 4, null);
            if (dResolvePerRideFuelUsedL$default != null && dResolvePerRideFuelUsedL$default.doubleValue() > 0.0d) {
                Double tripFuelUsedL = ((BikeTelemetry) iz1Var2.getValue()).getTripFuelUsedL();
                if ((tripFuelUsedL != null ? tripFuelUsedL.doubleValue() : 0.0d) <= 0.0d) {
                    do {
                        value = iz1Var2.getValue();
                    } while (!iz1Var2.i(value, BikeTelemetry.copy$default((BikeTelemetry) value, null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, dResolvePerRideFuelUsedL$default, null, false, null, null, null, null, null, -67108865, 3, null)));
                }
            }
            ArrayList arrayList = tmVar.v0;
            if (arrayList.size() < 180) {
                arrayList.add(Integer.valueOf(i));
            }
            ArrayList arrayList2 = tmVar.w0;
            LatLngPoint latLngPoint4 = (LatLngPoint) wm.o0(arrayList2);
            if ((latLngPoint4 == null || gw0.m(latLngPoint4, latLngPoint3) >= 15.0d) && arrayList2.size() < 600) {
                arrayList2.add(latLngPoint3);
            }
        }
        AppSettings appSettings = (AppSettings) settingsStore.getSettings().getValue();
        boolean osmSpeedLimitEnabled = appSettings.getOsmSpeedLimitEnabled();
        ts tsVar = tmVar.b;
        if (osmSpeedLimitEnabled) {
            bx.w(tsVar, null, null, new bm(tmVar, location, (us) null), 3);
        } else if (((BikeTelemetry) iz1Var2.getValue()).getOsmSpeedLimitKmh() != null) {
            iz1Var2.j(BikeTelemetry.copy$default((BikeTelemetry) iz1Var2.getValue(), null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -8193, 3, null));
        }
        if (!((NavState) iz1Var.getValue()).isNavigating() && appSettings.getShowRoadName() && jCurrentTimeMillis - tmVar.x0 > 15000) {
            tmVar.x0 = jCurrentTimeMillis;
            bx.w(tsVar, null, null, new bm(location, tmVar, (us) null), 3);
        }
        LatLngPoint latLngPoint5 = new LatLngPoint(location.getLatitude(), location.getLongitude());
        if (((NavState) iz1Var.getValue()).isNavigating()) {
            az1 az1Var = tmVar.V;
            if (az1Var != null) {
                az1Var.c(null);
            }
            tmVar.V = bx.w(tsVar, a00.a, null, new cm(tmVar, latLngPoint5, f, null), 2);
        }
        if (tmVar.G) {
            return;
        }
        tmVar.G = true;
        iz1 iz1Var3 = tmVar.D;
        RecommendationCategory recommendationCategory = (RecommendationCategory) iz1Var3.getValue();
        recommendationCategory.getClass();
        iz1Var3.getClass();
        iz1Var3.k(null, recommendationCategory);
        BikeTelemetry bikeTelemetry2 = (BikeTelemetry) iz1Var2.getValue();
        AppSettings appSettings2 = (AppSettings) settingsStore.getSettings().getValue();
        Double riderLat = bikeTelemetry2.getRiderLat();
        double dDoubleValue2 = (riderLat == null && (riderLat = appSettings2.getSavedHomeLat()) == null) ? 12.9716d : riderLat.doubleValue();
        Double riderLng = bikeTelemetry2.getRiderLng();
        bx.w(tsVar, null, null, new fm(tmVar, dDoubleValue2, (riderLng == null && (riderLng = appSettings2.getSavedHomeLng()) == null) ? 77.5946d : riderLng.doubleValue(), recommendationCategory, null), 3);
    }

    public final boolean h() {
        LinkPhase phase = ((LinkState) this.p.getValue()).getPhase();
        return this.J != null || phase == LinkPhase.BLE_CONNECTED || phase == LinkPhase.CONNECTING_WIFI || phase == LinkPhase.STREAMING;
    }

    public final void i() {
        m(null);
        e();
    }

    public final void j(c61 c61Var, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        Object rj1Var;
        yh yhVar = this.k;
        yhVar.getClass();
        try {
            synchronized (yhVar.e) {
                yhVar.j = c61Var;
                yhVar.k = pendingIntent;
                yhVar.l = pendingIntent2;
                yhVar.e();
            }
            rj1Var = u82.a;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Throwable thA = sj1.a(rj1Var);
        if (thA != null) {
            Log.w("DashNavCall", "Failed updating notification call state: " + thA.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(PlaceResult placeResult, vs vsVar) throws Throwable {
        em emVar;
        if (vsVar instanceof em) {
            emVar = (em) vsVar;
            int i = emVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                emVar.f = i - Integer.MIN_VALUE;
            } else {
                emVar = new em(this, vsVar);
            }
        } else {
            emVar = new em(this, vsVar);
        }
        Object objJ = emVar.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = emVar.f;
        if (i2 == 0) {
            ky0.F(objJ);
            BikeTelemetry bikeTelemetry = (BikeTelemetry) this.r.getValue();
            Double riderLat = bikeTelemetry.getRiderLat();
            SettingsStore settingsStore = this.c;
            double dDoubleValue = (riderLat == null && (riderLat = ((AppSettings) settingsStore.getSettings().getValue()).getSavedHomeLat()) == null) ? 12.9716d : riderLat.doubleValue();
            Double riderLng = bikeTelemetry.getRiderLng();
            LatLngPoint latLngPoint = new LatLngPoint(dDoubleValue, (riderLng == null && (riderLng = ((AppSettings) settingsStore.getSettings().getValue()).getSavedHomeLng()) == null) ? 77.5946d : riderLng.doubleValue());
            Integer gpsSpeedKmh = bikeTelemetry.getGpsSpeedKmh();
            us usVar = null;
            Float f = (gpsSpeedKmh != null ? gpsSpeedKmh.intValue() : 0) >= 8 ? new Float(bikeTelemetry.getBearingDeg()) : null;
            LatLngPoint latLngPoint2 = new LatLngPoint(placeResult.getLat(), placeResult.getLng());
            emVar.f = 1;
            rx rxVar = a00.a;
            objJ = bx.J(lx.f, new sv0(f, latLngPoint, latLngPoint2, usVar, (byte) 2), emVar);
            if (objJ == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(objJ);
        }
        List list = (List) objJ;
        this.B.j(list);
        return list;
    }

    public final void l() {
        this.j.d(null);
        this.k.c();
        s();
        this.l.a();
    }

    public final boolean m(String str) {
        final String str2;
        iz1 iz1Var = this.r;
        Double riderLat = ((BikeTelemetry) iz1Var.getValue()).getRiderLat();
        if (riderLat != null) {
            final double dDoubleValue = riderLat.doubleValue();
            Double riderLng = ((BikeTelemetry) iz1Var.getValue()).getRiderLng();
            if (riderLng != null) {
                final double dDoubleValue2 = riderLng.doubleValue();
                final long jCurrentTimeMillis = System.currentTimeMillis();
                iz1 iz1Var2 = this.z;
                if (str == null) {
                    String destinationName = ((NavState) iz1Var2.getValue()).getDestinationName();
                    if (wz1.O(destinationName)) {
                        destinationName = "Last parked spot";
                    }
                    str2 = destinationName;
                } else {
                    str2 = str;
                }
                this.c.update(new le0() { // from class: kl
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        AppSettings appSettings = (AppSettings) obj;
                        appSettings.getClass();
                        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, str2, Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2), Long.valueOf(jCurrentTimeMillis), 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -1966081, 16383, null);
                    }
                });
                if (str == null && wz1.O(((NavState) iz1Var2.getValue()).getDestinationName())) {
                    bx.w(this.b, null, null, new im(this, dDoubleValue, dDoubleValue2, jCurrentTimeMillis, str2, null), 3);
                }
                this.f.enqueueLocalChange(false);
                return true;
            }
        }
        return false;
    }

    public final void n(String str, String str2, String str3, double d, double d2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        SavedPlace savedPlaceSavePlace = this.d.savePlace(str, str2, str3, d, d2);
        if (d02.B(savedPlaceSavePlace.getLabel(), SavedPlacesStore.LABEL_HOME)) {
            this.c.update(new n((Object) savedPlaceSavePlace, (byte) 2));
        }
    }

    public final void o(final boolean z, final boolean z2) {
        this.c.update(new le0() { // from class: ml
            @Override // defpackage.le0
            public final Object invoke(Object obj) {
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                boolean z3 = z;
                boolean z4 = z2;
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, z3 && z4, z4, null, null, null, 0L, null, -1, 15999, null);
            }
        });
        pu puVar = this.l;
        if (z && z2) {
            puVar.a();
        } else {
            puVar.b();
        }
    }

    public final void p(boolean z) {
        byte b = 0;
        this.c.update(new nl(b, z));
        ho hoVar = this.A0;
        if (hoVar != null && !hoVar.Q()) {
            hoVar.S(u82.a);
        }
        if (z) {
            return;
        }
        ts tsVar = this.b;
        rx rxVar = a00.a;
        bx.w(tsVar, lx.f, null, new jm(this, null, b), 2);
    }

    public final xl q() {
        Object rj1Var;
        this.X = true;
        c();
        az1 az1Var = this.H;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.H = null;
        ho hoVar = this.A0;
        if (hoVar != null && !hoVar.Q()) {
            hoVar.c(null);
        }
        this.A0 = null;
        iz1 iz1Var = this.p;
        LinkState linkState = new LinkState(LinkPhase.IDLE, "Disconnected", null, null, false, false, 0L, 0L, 0, 508, null);
        iz1Var.getClass();
        iz1Var.k(null, linkState);
        try {
            this.E0.removeUpdates(this.F0);
        } catch (Throwable unused) {
        }
        try {
            this.a.unregisterReceiver(this.G0);
        } catch (Throwable unused2) {
        }
        try {
            this.a.unregisterReceiver(this.H0);
        } catch (Throwable unused3) {
        }
        try {
            this.a.unregisterReceiver(this.I0);
        } catch (Throwable unused4) {
        }
        try {
            this.j.e();
        } catch (Throwable unused5) {
        }
        yh yhVar = this.k;
        TelephonyManager telephonyManager = yhVar.b;
        synchronized (yhVar.e) {
            if (yhVar.m && telephonyManager != null) {
                try {
                    xh xhVar = yhVar.n;
                    if (xhVar != null) {
                        telephonyManager.unregisterTelephonyCallback(xhVar);
                    }
                    yhVar.n = null;
                } catch (Throwable unused6) {
                }
            }
            yhVar.m = false;
            yhVar.b();
        }
        try {
            this.l.b();
        } catch (Throwable unused7) {
        }
        vh1 vh1Var = new vh1();
        vh1 vh1Var2 = new vh1();
        Thread thread = new Thread(new jl(vh1Var, this, vh1Var2), "dashnav-recents-teardown");
        thread.setDaemon(true);
        try {
            thread.start();
            thread.join(gw0.j(1000L, 100L, WifiSessionPolicy.SOFT_AP_WARMUP_MS));
        } catch (Throwable unused8) {
        }
        if (!vh1Var2.d) {
            try {
                rj1Var = this.K.restoreSavedWifiStateAfterSession();
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            vh1Var2.d = !(rj1Var instanceof rj1);
        }
        try {
            pm0 pm0Var = (pm0) this.b.d.m(y1.F);
            if (pm0Var != null) {
                pm0Var.c(null);
            }
        } catch (Throwable unused9) {
        }
        return new xl(vh1Var.d, vh1Var2.d);
    }

    public final void r(boolean z) {
        this.X = false;
        az1 az1Var = this.H;
        if (az1Var == null || !az1Var.b()) {
            s();
            this.K.captureInitialWifiStateIfUnset();
            this.H = bx.w(this.b, null, null, new rm(this, z, null), 3);
        }
    }

    public final void s() {
        LocationManager locationManager = this.E0;
        Context context = this.a;
        boolean z = hs.checkSelfPermission(context, "android.permission.ACCESS_FINE_LOCATION") == 0;
        boolean z2 = hs.checkSelfPermission(context, "android.permission.ACCESS_COARSE_LOCATION") == 0;
        if (z || z2) {
            try {
                locationManager.removeUpdates(this.F0);
                for (String str : xm.L("gps", "network")) {
                    if (locationManager.isProviderEnabled(str)) {
                        Location lastKnownLocation = locationManager.getLastKnownLocation(str);
                        if (lastKnownLocation != null) {
                            g(lastKnownLocation);
                        }
                        this.E0.requestLocationUpdates(str, 1000L, 1.0f, this.F0, Looper.getMainLooper());
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void t() {
        i();
        az1 az1Var = this.H;
        us usVar = null;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.H = null;
        az1 az1Var2 = this.V;
        if (az1Var2 != null) {
            az1Var2.c(null);
        }
        this.V = null;
        ho hoVar = this.A0;
        if (hoVar != null && !hoVar.Q()) {
            hoVar.c(null);
        }
        this.A0 = null;
        iz1 iz1Var = this.p;
        LinkState linkState = new LinkState(LinkPhase.IDLE, "Disconnected", null, null, false, false, 0L, 0L, 0, 508, null);
        iz1Var.getClass();
        iz1Var.k(null, linkState);
        ts tsVar = this.b;
        rx rxVar = a00.a;
        this.z0 = bx.w(tsVar, lx.f, null, new jm(this, usVar, (byte) 1), 2);
    }

    public final void u() {
        e();
        iz1 iz1Var = this.z;
        NavState navState = new NavState(false, null, null, null, 0, 0, 0.0d, 0.0d, null, null, null, false, 4095, null);
        iz1Var.getClass();
        iz1Var.k(null, navState);
        iz1 iz1Var2 = this.B;
        x30 x30Var = x30.d;
        iz1Var2.getClass();
        iz1Var2.k(null, x30Var);
        try {
            RtxBleClient rtxBleClient = this.J;
            if (rtxBleClient != null) {
                rtxBleClient.pushImmediateNavFrame();
            }
        } catch (Throwable unused) {
        }
        if (((LinkState) this.p.getValue()).getPhase() == LinkPhase.STREAMING) {
            try {
                RtxTcpClients rtxTcpClients = this.L;
                if (rtxTcpClients != null) {
                    rtxTcpClients.setProjectionActive(Boolean.FALSE);
                }
            } catch (Throwable unused2) {
            }
            try {
                RtxVideoStreamer rtxVideoStreamer = this.M;
                if (rtxVideoStreamer != null) {
                    rtxVideoStreamer.requestSyncFrame();
                }
            } catch (Throwable unused3) {
            }
            iz1 iz1Var3 = this.p;
            iz1Var3.j(LinkState.copy$default((LinkState) iz1Var3.getValue(), null, "Connected • Ready for Navigation", null, null, false, false, 0L, 0L, 0, 509, null));
        }
    }

    public final void v(boolean z, boolean z2, boolean z3) {
        RtxBleClient rtxBleClient;
        synchronized (this.I) {
            rtxBleClient = this.J;
            this.J = null;
        }
        w(z, z2, z3);
        if (rtxBleClient != null) {
            try {
                rtxBleClient.close();
            } catch (Throwable unused) {
            }
        }
    }

    public final void w(boolean z, boolean z2, boolean z3) {
        RtxVideoStreamer rtxVideoStreamer;
        RtxTcpClients rtxTcpClients;
        Object rj1Var;
        synchronized (this.I) {
            rtxVideoStreamer = this.M;
            this.M = null;
            rtxTcpClients = this.L;
            this.L = null;
        }
        if (rtxVideoStreamer != null) {
            try {
                rtxVideoStreamer.stop();
            } catch (Throwable unused) {
            }
        }
        if (rtxTcpClients != null) {
            try {
                rtxTcpClients.sendProjectionStopNow(z);
            } catch (Throwable unused2) {
            }
        }
        if (rtxTcpClients != null) {
            try {
                rtxTcpClients.stop();
            } catch (Throwable unused3) {
            }
        }
        RtxWifiConnector rtxWifiConnector = this.K;
        if (!z2) {
            try {
                rtxWifiConnector.disconnect();
                return;
            } catch (Throwable unused4) {
                return;
            }
        }
        try {
            rj1Var = rtxWifiConnector.restoreSavedWifiStateAfterSession();
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        WifiRestoreResult wifiRestoreResult = (WifiRestoreResult) (rj1Var instanceof rj1 ? null : rj1Var);
        if (z3 && wifiRestoreResult != null && wifiRestoreResult.getNeedsTurnOffPrompt()) {
            this.x.q(new yl(false, "Cluster session ended — tap to turn Wi-Fi back off"));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void y(LatLngPoint latLngPoint, float f) {
        Object value;
        NavState navState;
        Object rj1Var;
        Object rj1Var2;
        ManeuverType maneuver;
        NavState navState2 = (NavState) this.z.getValue();
        RouteOption activeRoute = navState2.getActiveRoute();
        LatLngPoint destination = navState2.getDestination();
        if (!navState2.isNavigating() || activeRoute == null || destination == null) {
            return;
        }
        iz1 iz1Var = this.z;
        do {
            value = iz1Var.getValue();
            NavState navState3 = (NavState) value;
            navState3.getClass();
            RouteOption activeRoute2 = navState3.getActiveRoute();
            LatLngPoint destination2 = navState3.getDestination();
            boolean zIsNavigating = navState3.isNavigating();
            navState = navState3;
            navState = navState3;
            navState = navState3;
            if (zIsNavigating && activeRoute2 != null && destination2 != null) {
                try {
                    double dM = gw0.m(latLngPoint, destination2);
                    if (dM < 35.0d) {
                        rj1Var2 = navState3.copy((3359 & 1) != 0 ? navState3.isNavigating : false, (3359 & 2) != 0 ? navState3.destinationName : null, (3359 & 4) != 0 ? navState3.destination : null, (3359 & 8) != 0 ? navState3.activeRoute : null, (3359 & 16) != 0 ? navState3.currentStepIndex : 0, (3359 & 32) != 0 ? navState3.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navState3.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navState3.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navState3.currentRoadName : null, (3359 & 512) != 0 ? navState3.maneuver : ManeuverType.ARRIVE, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navState3.exitDirection : null, (3359 & 2048) != 0 ? navState3.isRerouting : false);
                    } else {
                        RouteOption routeOptionCopy$default = RouteOption.copy$default(activeRoute2, 0, wm.v0(activeRoute2.getPoints()), wm.v0(activeRoute2.getSteps()), 0.0d, 0.0d, null, 57, null);
                        j91 j91VarZ = gw0.z(latLngPoint, routeOptionCopy$default, navState3.getCurrentStepIndex());
                        RouteStep routeStep = j91VarZ.b;
                        int i = j91VarZ.a;
                        int i2 = j91VarZ.c;
                        double d = j91VarZ.d;
                        double d2 = d < dM ? dM : d;
                        double d3 = j91VarZ.e;
                        if (routeStep == null || (maneuver = routeStep.getManeuver()) == null) {
                            maneuver = navState3.getManeuver();
                        }
                        ManeuverType maneuverType = maneuver;
                        ManeuverType exitDirection = routeStep != null ? routeStep.getExitDirection() : null;
                        String roadName = routeStep != null ? routeStep.getRoadName() : null;
                        if (roadName == null) {
                            roadName = "";
                        }
                        if (wz1.O(roadName)) {
                            roadName = navState3.getCurrentRoadName();
                        }
                        rj1Var2 = navState3.copy((3359 & 1) != 0 ? navState3.isNavigating : false, (3359 & 2) != 0 ? navState3.destinationName : null, (3359 & 4) != 0 ? navState3.destination : null, (3359 & 8) != 0 ? navState3.activeRoute : routeOptionCopy$default, (3359 & 16) != 0 ? navState3.currentStepIndex : i, (3359 & 32) != 0 ? navState3.distanceToNextManeuverM : i2, (3359 & 64) != 0 ? navState3.remainingDistanceM : d2, (3359 & 128) != 0 ? navState3.remainingDurationSec : d3, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navState3.currentRoadName : roadName, (3359 & 512) != 0 ? navState3.maneuver : maneuverType, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navState3.exitDirection : exitDirection, (3359 & 2048) != 0 ? navState3.isRerouting : false);
                    }
                } catch (Throwable th) {
                    rj1Var2 = new rj1(th);
                }
                Object obj = navState3;
                if (sj1.a(rj1Var2) == null) {
                    obj = rj1Var2;
                }
                navState = (NavState) obj;
            }
        } while (!iz1Var.i(value, navState));
        if (!((AppSettings) this.c.getSettings().getValue()).getWifiMirroringEnabled()) {
            try {
                RtxBleClient rtxBleClient = this.J;
                if (rtxBleClient != null) {
                    rtxBleClient.pushImmediateNavFrame();
                }
            } catch (Throwable unused) {
            }
        }
        RtxVideoStreamer rtxVideoStreamer = this.M;
        if (rtxVideoStreamer != null) {
            rtxVideoStreamer.notifyTelemetryDirty();
        }
        List listV0 = wm.v0(activeRoute.getPoints());
        if (listV0.size() < 2) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            k91 k91VarX = gw0.x(latLngPoint, listV0);
            rj1Var = Double.valueOf(k91VarX != null ? k91VarX.c : Double.MAX_VALUE);
        } catch (Throwable th2) {
            rj1Var = new rj1(th2);
        }
        Object objValueOf = Double.valueOf(0.0d);
        if (rj1Var instanceof rj1) {
            rj1Var = objValueOf;
        }
        double dDoubleValue = ((Number) rj1Var).doubleValue();
        AtomicInteger atomicInteger = this.R;
        if (dDoubleValue > 40.0d) {
            atomicInteger.incrementAndGet();
        } else {
            atomicInteger.set(0);
        }
        NavState navState4 = (NavState) this.z.getValue();
        if (!navState4.isNavigating() || navState4.isRerouting()) {
            return;
        }
        az1 az1Var = this.W;
        if ((az1Var == null || !az1Var.b()) && this.R.get() >= 3 && jCurrentTimeMillis - this.S.get() >= 8000) {
            this.R.set(0);
            this.S.set(jCurrentTimeMillis);
            iz1 iz1Var2 = this.z;
            while (true) {
                Object value2 = iz1Var2.getValue();
                NavState navStateCopy = (NavState) value2;
                if (navStateCopy.isNavigating()) {
                    navStateCopy = navStateCopy.copy((3359 & 1) != 0 ? navStateCopy.isNavigating : false, (3359 & 2) != 0 ? navStateCopy.destinationName : null, (3359 & 4) != 0 ? navStateCopy.destination : null, (3359 & 8) != 0 ? navStateCopy.activeRoute : null, (3359 & 16) != 0 ? navStateCopy.currentStepIndex : 0, (3359 & 32) != 0 ? navStateCopy.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navStateCopy.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navStateCopy.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navStateCopy.currentRoadName : null, (3359 & 512) != 0 ? navStateCopy.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navStateCopy.exitDirection : null, (3359 & 2048) != 0 ? navStateCopy.isRerouting : true);
                }
                if (iz1Var2.i(value2, navStateCopy)) {
                    break;
                } else {
                    latLngPoint = latLngPoint;
                }
            }
            RtxVideoStreamer rtxVideoStreamer2 = this.M;
            if (rtxVideoStreamer2 != null) {
                rtxVideoStreamer2.notifyTelemetryDirty();
            }
            ts tsVar = this.b;
            rx rxVar = a00.a;
            this.W = bx.w(tsVar, lx.f, null, new sm(this, f, latLngPoint, destination, null), 2);
        }
    }
}
