package defpackage;

import android.content.Context;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.CelebrationMilestone;
import com.rtxon.cockpit.data.RideMilestoneDetector;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.data.SettingsStore;
import com.rtxon.cockpit.data.TelemetryEstimator;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public abstract class sk1 {
    public static final void a(String str, Double d, Double d2, Long l, ke0 ke0Var, jq jqVar, int i) {
        jqVar.S(101784248);
        int i2 = i | (jqVar.g(str) ? 4 : 2) | (jqVar.g(d) ? 32 : 16) | (jqVar.g(d2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.g(l) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(ke0Var) ? 16384 : 8192);
        if ((i2 & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new SimpleDateFormat("dd MMM, hh:mm a", Locale.US);
                jqVar.a0(objH);
            }
            d81.c(null, 26.0f, ((hn) jqVar.l(kn.a)).G, 0.0f, 0.0f, ke0Var, null, rd2.E(1054831612, new lv0(ke0Var, (d == null || d2 == null) ? false : true, l, str, (SimpleDateFormat) objH), jqVar), jqVar, ((i2 << 3) & 458752) | 12582960, 89);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new jw(str, d, d2, l, ke0Var, i);
        }
    }

    public static final void b(CelebrationMilestone celebrationMilestone, ke0 ke0Var, jq jqVar, int i) {
        jqVar.S(1486560056);
        int i2 = (jqVar.g(celebrationMilestone) ? 4 : 2) | i | (jqVar.i(ke0Var) ? 32 : 16);
        if ((i2 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            d81.c(c.k(248.0f), 22.0f, ((hn) jqVar.l(kn.a)).h, 0.0f, 0.0f, ke0Var, null, rd2.E(-54885004, new ji(celebrationMilestone, (byte) 4), jqVar), jqVar, ((i2 << 12) & 458752) | 12582966, 88);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ow((byte) 10, i, celebrationMilestone, ke0Var);
        }
    }

    public static final void c(final RideRecord rideRecord, final boolean z, final boolean z2, final ke0 ke0Var, final ke0 ke0Var2, jq jqVar, final int i) {
        ke0 ke0Var3;
        boolean z3;
        jq jqVar2 = jqVar;
        jqVar2.S(419216948);
        int i2 = i | (jqVar2.i(rideRecord) ? 4 : 2) | (jqVar2.h(z) ? 32 : 16) | (jqVar2.h(z2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar2.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i2 & 9363) == 9362 && jqVar2.y()) {
            jqVar2.M();
        } else {
            Object objH = jqVar2.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = new SimpleDateFormat("EEE, dd MMM • hh:mm a", Locale.US);
                jqVar2.a0(objH);
            }
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) objH;
            Object objH2 = jqVar2.H();
            if (objH2 == wo1Var) {
                objH2 = by0.s(Boolean.FALSE, wo1.l);
                jqVar2.a0(objH2);
            }
            k21 k21Var = (k21) objH2;
            boolean z4 = (((Boolean) k21Var.getValue()).booleanValue() || z2) ? false : true;
            Object objH3 = jqVar2.H();
            if (objH3 == wo1Var) {
                ke0Var3 = ke0Var2;
                objH3 = new z50(ke0Var3, (byte) 1);
                jqVar2.a0(objH3);
            } else {
                ke0Var3 = ke0Var2;
            }
            z72.c(z4, (ke0) objH3, jqVar2, 0, 0);
            FillElement fillElement = c.c;
            n20 n20Var = kn.a;
            w02.a(fillElement, null, ((hn) jqVar2.l(n20Var)).n, 0L, 0.0f, 0.0f, null, rd2.E(-244703025, new z31(ke0Var3, rideRecord, simpleDateFormat, ke0Var, k21Var, z), jqVar2), jqVar, 12582918, 122);
            jqVar2 = jqVar;
            if (!((Boolean) k21Var.getValue()).booleanValue() || rideRecord.getRoutePoints().size() < 2) {
                z3 = false;
                jqVar2.R(-902572786);
            } else {
                jqVar2.R(-859025691);
                Object objH4 = jqVar2.H();
                if (objH4 == wo1Var) {
                    objH4 = new ov(k21Var, (byte) 14);
                    jqVar2.a0(objH4);
                }
                z3 = false;
                z72.c(false, (ke0) objH4, jqVar2, 48, 1);
                r01 r01VarA = a.a(fillElement, ((hn) jqVar2.l(n20Var)).n, d81.A);
                gy0 gy0VarD = xf.d(y1.f, false);
                int i3 = jqVar2.P;
                qc1 qc1VarN = jqVar2.n();
                r01 r01VarH = sf.H(jqVar2, r01VarA);
                bq.b.getClass();
                sq sqVar = aq.b;
                jqVar2.U();
                if (jqVar2.O) {
                    jqVar2.m(sqVar);
                } else {
                    jqVar2.d0();
                }
                fz0.A(jqVar2, aq.f, gy0VarD);
                fz0.A(jqVar2, aq.e, qc1VarN);
                y9 y9Var = aq.g;
                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                    q1.v(i3, jqVar2, i3, y9Var);
                }
                fz0.A(jqVar2, aq.d, r01VarH);
                e(rideRecord.getRoutePoints(), true, z, fillElement, jqVar2, ((i2 << 3) & 896) | 3120);
                jqVar2 = jqVar2;
                long j = ((hn) jqVar2.l(n20Var)).G;
                long j2 = ((hn) jqVar2.l(n20Var)).q;
                long j3 = cn.g;
                hn hnVar = (hn) jqVar2.l(n20Var);
                bj0 bj0Var = hnVar.R;
                if (bj0Var == null) {
                    in inVar = a80.a;
                    bj0Var = new bj0(kn.d(hnVar, inVar), kn.a(hnVar, kn.d(hnVar, inVar)), cn.b(0.12f, kn.d(hnVar, a80.c)), cn.b(0.38f, kn.d(hnVar, a80.d)));
                    hnVar.R = bj0Var;
                }
                bj0 bj0VarA = bj0Var.a(j, j2, j3, j3);
                r01 r01VarH2 = c.h(androidx.compose.foundation.layout.a.h(ky0.E(b.a(o01.a, y1.h)), 16.0f), 46.0f);
                Object objH5 = jqVar2.H();
                if (objH5 == wo1Var) {
                    objH5 = new ov(k21Var, (byte) 15);
                    jqVar2.a0(objH5);
                }
                a6.o((ke0) objH5, r01VarH2, false, null, bj0VarA, jqVar2, 1572870);
                jqVar2.q(true);
            }
            jqVar2.q(z3);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(z, z2, ke0Var, ke0Var2, i) { // from class: dk1
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ ke0 g;
                public final /* synthetic */ ke0 h;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(24577);
                    sk1.c(this.d, this.e, this.f, this.g, this.h, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    public static final void d(final RideRecord rideRecord, ke0 ke0Var, ke0 ke0Var2, jq jqVar, int i) {
        double avgSpeedKmh;
        String str;
        String str2;
        jqVar.S(1275086009);
        int i2 = i | (jqVar.i(rideRecord) ? 4 : 2) | (jqVar.i(ke0Var) ? 32 : 16) | (jqVar.i(ke0Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new SimpleDateFormat("dd MMM • hh:mm a", Locale.US);
                jqVar.a0(objH);
            }
            final SimpleDateFormat simpleDateFormat = (SimpleDateFormat) objH;
            final String strH = h(rideRecord.getEndTimeMs() - rideRecord.getStartTimeMs());
            if (Math.abs(rideRecord.getAvgSpeedKmh()) <= Double.MAX_VALUE) {
                double avgSpeedKmh2 = rideRecord.getAvgSpeedKmh();
                if (0.0d > avgSpeedKmh2 || avgSpeedKmh2 > 250.0d) {
                    avgSpeedKmh = 0.0d;
                } else {
                    avgSpeedKmh = rideRecord.getAvgSpeedKmh();
                }
            } else {
                avgSpeedKmh = 0.0d;
            }
            Double fuelEconomyKmpl = rideRecord.getFuelEconomyKmpl();
            if (fuelEconomyKmpl != null) {
                double dDoubleValue = fuelEconomyKmpl.doubleValue();
                if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
                    fuelEconomyKmpl = null;
                }
                if (fuelEconomyKmpl != null) {
                    str = String.format(Locale.US, "%.1f km/L", Arrays.copyOf(new Object[]{Double.valueOf(fuelEconomyKmpl.doubleValue())}, 1));
                } else {
                    str = "-- km/L";
                }
            } else {
                str = "-- km/L";
            }
            final String str3 = str;
            if (rideRecord.getMaxRpm() > 0) {
                str2 = rideRecord.getMaxRpm() + " RPM";
            } else {
                str2 = "-- RPM";
            }
            final String str4 = str2;
            final double d = avgSpeedKmh;
            int i3 = i2 << 12;
            d81.c(null, 24.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, ke0Var, ke0Var2, rd2.E(1229006589, new qe0() { // from class: hk1
                @Override // defpackage.qe0
                public final Object a(Object obj, Object obj2, Object obj3) {
                    sq sqVar;
                    y9 y9Var;
                    boolean z;
                    jq jqVar2 = (jq) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    y9 y9Var2 = y9.n;
                    ((wn) obj).getClass();
                    if ((iIntValue & 17) == 16 && jqVar2.y()) {
                        jqVar2.M();
                    } else {
                        FillElement fillElement = c.a;
                        r01 r01VarH = androidx.compose.foundation.layout.a.h(fillElement, 18.0f);
                        rc rcVar = new rc(10.0f, y9Var2);
                        xe xeVar = y1.r;
                        vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
                        int i4 = jqVar2.P;
                        qc1 qc1VarN = jqVar2.n();
                        r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                        bq.b.getClass();
                        sq sqVar2 = aq.b;
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        y9 y9Var3 = aq.f;
                        fz0.A(jqVar2, y9Var3, vnVarA);
                        y9 y9Var4 = aq.e;
                        fz0.A(jqVar2, y9Var4, qc1VarN);
                        y9 y9Var5 = aq.g;
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                            q1.v(i4, jqVar2, i4, y9Var5);
                        }
                        y9 y9Var6 = aq.d;
                        fz0.A(jqVar2, y9Var6, r01VarH2);
                        wo1 wo1Var = z72.d;
                        ye yeVar = y1.p;
                        wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
                        int i5 = jqVar2.P;
                        qc1 qc1VarN2 = jqVar2.n();
                        r01 r01VarH3 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB);
                        fz0.A(jqVar2, y9Var4, qc1VarN2);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                            q1.v(i5, jqVar2, i5, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var6, r01VarH3);
                        if (1.0f <= 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        r01 r01VarL = androidx.compose.foundation.layout.a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                        vn vnVarA2 = tn.a(z72.b, xeVar, jqVar2, 0);
                        int i6 = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH4 = sf.H(jqVar2, r01VarL);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, vnVarA2);
                        fz0.A(jqVar2, y9Var4, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i6))) {
                            q1.v(i6, jqVar2, i6, y9Var5);
                        }
                        fz0.A(jqVar2, y9Var6, r01VarH4);
                        RideRecord rideRecord2 = rideRecord;
                        q42.b(rideRecord2.getTitle(), null, wx0.m(jqVar2).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, wx0.o(jqVar2).g, jqVar2, 0, 3120, 55290);
                        String str5 = simpleDateFormat.format(new Date(rideRecord2.getStartTimeMs()));
                        str5.getClass();
                        q42.b(str5, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).k, jqVar2, 0, 0, 65530);
                        jqVar2.q(true);
                        w02.a(null, pl1.a(999.0f), wx0.m(jqVar2).h, 0L, 0.0f, 0.0f, null, rd2.E(736495400, new ck1(rideRecord2, (byte) 1), jqVar2), jqVar2, 12582912, 121);
                        jqVar2.q(true);
                        wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9Var2), yeVar, jqVar2, 54);
                        int i7 = jqVar2.P;
                        qc1 qc1VarN4 = jqVar2.n();
                        r01 r01VarH5 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            sqVar = sqVar2;
                            jqVar2.m(sqVar);
                        } else {
                            sqVar = sqVar2;
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB2);
                        fz0.A(jqVar2, y9Var4, qc1VarN4);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                            y9Var = y9Var5;
                            q1.v(i7, jqVar2, i7, y9Var);
                        } else {
                            y9Var = y9Var5;
                        }
                        fz0.A(jqVar2, y9Var6, r01VarH5);
                        y9 y9Var7 = y9Var;
                        sq sqVar3 = sqVar;
                        q42.b(strH, null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).n, jqVar2, 0, 0, 65530);
                        q42.b(q1.h(rideRecord2.getMaxSpeedKmh(), "Top ", " km/h"), null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).n, jqVar2, 0, 0, 65530);
                        double d2 = d;
                        q42.b(d2 <= 0.0d ? "Avg 0 km/h" : String.format(Locale.US, "Avg %.0f km/h", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).n, jqVar2, 0, 0, 65530);
                        jqVar2.q(true);
                        wl1 wl1VarB3 = vl1.b(new rc(12.0f, y9Var2), yeVar, jqVar2, 54);
                        int i8 = jqVar2.P;
                        qc1 qc1VarN5 = jqVar2.n();
                        r01 r01VarH6 = sf.H(jqVar2, fillElement);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar3);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var3, wl1VarB3);
                        fz0.A(jqVar2, y9Var4, qc1VarN5);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i8))) {
                            q1.v(i8, jqVar2, i8, y9Var7);
                        }
                        fz0.A(jqVar2, y9Var6, r01VarH6);
                        q42.b("Fuel: ".concat(str3), null, wx0.m(jqVar2).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).n, jqVar2, 0, 0, 65530);
                        q42.b("Max RPM: ".concat(str4), null, wx0.m(jqVar2).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).n, jqVar2, 0, 0, 65530);
                        jq jqVar3 = jqVar2;
                        jqVar3.q(true);
                        gu0 gu0VarO = xm.o();
                        if (rideRecord2.isMemoryEligible()) {
                            gu0VarO.add("Memory");
                        }
                        if (rideRecord2.isLowSpeedSmoothCityRide()) {
                            gu0VarO.add("Smooth City");
                        }
                        if (rideRecord2.getDistanceKm() >= 2.0d && !rideRecord2.getHadOverspeed()) {
                            gu0VarO.add("Zero Overspeed");
                        }
                        Double endOdoKm = rideRecord2.getEndOdoKm();
                        if (endOdoKm != null) {
                            gu0VarO.add(String.format(Locale.US, "ODO %.0f", Arrays.copyOf(new Object[]{Double.valueOf(endOdoKm.doubleValue())}, 1)));
                        }
                        TelemetryEstimator telemetryEstimator = TelemetryEstimator.INSTANCE;
                        Double dResolvePerRideFuelUsedL$default = TelemetryEstimator.resolvePerRideFuelUsedL$default(telemetryEstimator, rideRecord2.getDistanceKm(), rideRecord2.getFuelEconomyKmpl(), rideRecord2.getTripFuelUsedL(), null, null, 24, null);
                        if (dResolvePerRideFuelUsedL$default != null) {
                            gu0VarO.add(telemetryEstimator.formatFuelLiters(Double.valueOf(dResolvePerRideFuelUsedL$default.doubleValue())) + " used");
                        }
                        String bestLapTimeText = rideRecord2.getBestLapTimeText();
                        if (bestLapTimeText != null) {
                            gu0VarO.add("Best ".concat(bestLapTimeText));
                        }
                        gu0 gu0VarK = xm.k(gu0VarO);
                        if (gu0VarK.isEmpty()) {
                            z = false;
                            jqVar3.R(358743163);
                        } else {
                            jqVar3.R(384427841);
                            rc rcVar2 = new rc(6.0f, y9Var2);
                            boolean zI = jqVar3.i(gu0VarK);
                            Object objH2 = jqVar3.H();
                            if (zI || objH2 == eq.a) {
                                objH2 = new n((Object) gu0VarK, (byte) 5);
                                jqVar3.a0(objH2);
                            }
                            z72.g(null, null, null, rcVar2, null, null, false, (le0) objH2, jqVar3, 24576, 239);
                            jqVar3 = jqVar3;
                            z = false;
                        }
                        jqVar3.q(z);
                        if (wz1.O(rideRecord2.getNotes())) {
                            jqVar3.R(358743163);
                        } else {
                            jqVar3.R(385212606);
                            jq jqVar4 = jqVar3;
                            q42.b(rideRecord2.getNotes(), null, wx0.m(jqVar3).s, 0L, null, 0L, null, 0L, 2, false, 2, 0, wx0.o(jqVar3).l, jqVar4, 0, 3120, 55290);
                            jqVar3 = jqVar4;
                        }
                        jqVar3.q(z);
                        jqVar3.q(true);
                    }
                    return u82.a;
                }
            }, jqVar), jqVar, (i3 & 3670016) | (458752 & i3) | 12582960, 25);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lv(rideRecord, ke0Var, ke0Var2, i, (byte) 9);
        }
    }

    public static final void e(final List list, boolean z, final boolean z2, final r01 r01Var, jq jqVar, final int i) {
        int i2;
        boolean z3;
        int i3;
        final boolean z4 = z;
        wo1 wo1Var = wo1.l;
        jqVar.S(2130730841);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.h(z4) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z3 = z2;
            i2 |= jqVar.h(z3) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            z3 = z2;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.g(r01Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            jt0 jt0Var = (jt0) jqVar.l(wu0.a);
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (objH == obj) {
                objH = by0.s(Boolean.FALSE, wo1Var);
                jqVar.a0(objH);
            }
            k21 k21Var = (k21) objH;
            Object objH2 = jqVar.H();
            if (objH2 == obj) {
                objH2 = by0.s(null, wo1Var);
                jqVar.a0(objH2);
            }
            k21 k21Var2 = (k21) objH2;
            Boolean boolValueOf = Boolean.valueOf(z3);
            Object objH3 = jqVar.H();
            if (objH3 == obj) {
                objH3 = new j41(k21Var, null, (byte) 1);
                jqVar.a0(objH3);
            }
            int i4 = i2 >> 6;
            rd2.f(jqVar, (pe0) objH3, boolValueOf);
            int i5 = i2 & 112;
            boolean z5 = i5 == 32;
            Object objH4 = jqVar.H();
            Object obj2 = objH4;
            if (z5 || objH4 == obj) {
                MapView mapView = new MapView(context);
                mapView.addOnDidFailLoadingMapListener(new e41(k21Var, (byte) 1));
                jqVar.a0(mapView);
                obj2 = mapView;
            }
            MapView mapView2 = (MapView) obj2;
            boolean zI = jqVar.i(mapView2) | jqVar.i(jt0Var);
            Object objH5 = jqVar.H();
            if (zI || objH5 == obj) {
                objH5 = new f41(jt0Var, mapView2, (byte) 1);
                jqVar.a0(objH5);
            }
            rd2.e(jt0Var, mapView2, (le0) objH5, jqVar);
            MapLibreMap mapLibreMap = (MapLibreMap) k21Var2.getValue();
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            Boolean bool = (Boolean) k21Var.getValue();
            bool.getClass();
            Object[] objArr = {mapLibreMap, boolValueOf2, bool, list};
            boolean zI2 = ((i2 & 896) == 256) | jqVar.i(list) | (i5 == 32);
            Object objH6 = jqVar.H();
            if (zI2 || objH6 == obj) {
                i3 = i5;
                Object mk1Var = new mk1(z3, k21Var2, k21Var, list, z4, null);
                z4 = z4;
                jqVar.a0(mk1Var);
                objH6 = mk1Var;
            } else {
                i3 = i5;
            }
            rd2.i(objArr, (pe0) objH6, jqVar);
            boolean zI3 = jqVar.i(mapView2) | (i3 == 32);
            Object objH7 = jqVar.H();
            if (zI3 || objH7 == obj) {
                objH7 = new ew(mapView2, z4, k21Var2);
                jqVar.a0(objH7);
            }
            androidx.compose.ui.viewinterop.a.b((le0) objH7, r01Var, null, jqVar, i4 & 112);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0() { // from class: fk1
                @Override // defpackage.pe0
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    sk1.e(list, z4, z2, r01Var, (jq) obj3, wx0.v(i | 1));
                    return u82.a;
                }
            };
        }
    }

    public static final void f(nj0 nj0Var, String str, String str2, r01 r01Var, jq jqVar, int i) {
        jqVar.S(-1249251941);
        int i2 = i | (jqVar.g(nj0Var) ? 4 : 2) | (jqVar.g(str2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.g(r01Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            d81.c(r01Var, 22.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1617253335, new d60(nj0Var, str2, str, (byte) 1), jqVar), jqVar, ((i2 >> 9) & 14) | 12582960, 120);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new te(nj0Var, str, str2, r01Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r7v10, types: [jq] */
    /* JADX WARN: Type inference failed for: r7v13, types: [jq] */
    /* JADX WARN: Type inference failed for: r7v14, types: [jq] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    public static final void g(final tm tmVar, final le0 le0Var, le0 le0Var2, jq jqVar, int i) {
        Integer numValueOf;
        k21 k21Var;
        Object obj;
        Object objS;
        k21 k21Var2;
        Object next;
        wo1 wo1Var;
        final k21 k21Var3;
        k21 k21Var4;
        jq jqVar2;
        ?? r6;
        ?? r7;
        wo1 wo1Var2;
        ?? r3;
        ?? r8;
        k21 k21Var5;
        ?? r9;
        tm tmVar2 = tmVar;
        jq jqVar3 = jqVar;
        wo1 wo1Var3 = wo1.l;
        tmVar2.getClass();
        SettingsStore settingsStore = tmVar2.c;
        jqVar3.S(-1893471900);
        int i2 = i | (jqVar3.i(tmVar2) ? 4 : 2) | (jqVar3.i(le0Var) ? 32 : 16) | (jqVar3.i(le0Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i2 & 147) == 146 && jqVar3.y()) {
            jqVar3.M();
            r9 = jqVar3;
        } else {
            final Context context = (Context) jqVar3.l(AndroidCompositionLocals_androidKt.b);
            final k21 k21VarG = yx0.g(tmVar2.e.getRides(), jqVar3);
            final k21 k21VarW = a6.w(settingsStore.getSettings(), jqVar3);
            k21 k21VarW2 = a6.w(settingsStore.getEffectiveIsDarkTheme(), jqVar3);
            final k21 k21VarW3 = a6.w(tmVar2.s, jqVar3);
            boolean zG = jqVar3.g((List) k21VarG.getValue());
            Object objH = jqVar3.H();
            wo1 wo1Var4 = eq.a;
            if (zG || objH == wo1Var4) {
                Iterator it = ((List) k21VarG.getValue()).iterator();
                double distanceKm = 0.0d;
                while (it.hasNext()) {
                    distanceKm = ((RideRecord) it.next()).getDistanceKm() + distanceKm;
                }
                objH = Double.valueOf(distanceKm);
                jqVar3.a0(objH);
            }
            final double dDoubleValue = ((Number) objH).doubleValue();
            boolean zG2 = jqVar3.g((List) k21VarG.getValue());
            Object objH2 = jqVar3.H();
            if (zG2 || objH2 == wo1Var4) {
                Iterator it2 = ((List) k21VarG.getValue()).iterator();
                if (it2.hasNext()) {
                    numValueOf = Integer.valueOf(((RideRecord) it2.next()).getMaxSpeedKmh());
                    while (it2.hasNext()) {
                        k21 k21Var6 = k21VarW2;
                        Integer numValueOf2 = Integer.valueOf(((RideRecord) it2.next()).getMaxSpeedKmh());
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                        k21VarW2 = k21Var6;
                    }
                } else {
                    numValueOf = null;
                }
                k21Var = k21VarW2;
                objH2 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0);
                jqVar3.a0(objH2);
            } else {
                k21Var = k21VarW2;
            }
            final int iIntValue = ((Number) objH2).intValue();
            boolean zG3 = jqVar3.g((List) k21VarG.getValue());
            Object objH3 = jqVar3.H();
            if (zG3 || objH3 == wo1Var4) {
                objH3 = RideMilestoneDetector.INSTANCE.detectMilestones((List) k21VarG.getValue());
                jqVar3.a0(objH3);
            }
            final List list = (List) objH3;
            boolean zG4 = jqVar3.g((AppSettings) k21VarW.getValue()) | jqVar3.g((BikeTelemetry) k21VarW3.getValue());
            Object objH4 = jqVar3.H();
            if (zG4 || objH4 == wo1Var4) {
                objH4 = TelemetryEstimator.INSTANCE.effectiveOdometerKm((AppSettings) k21VarW.getValue(), (BikeTelemetry) k21VarW3.getValue());
                jqVar3.a0(objH4);
            }
            final Double d = (Double) objH4;
            boolean zG5 = jqVar3.g((AppSettings) k21VarW.getValue()) | jqVar3.g((BikeTelemetry) k21VarW3.getValue()) | jqVar3.g((List) k21VarG.getValue());
            Object objH5 = jqVar3.H();
            if (zG5 || objH5 == wo1Var4) {
                objH5 = TelemetryEstimator.INSTANCE.effectiveCruisingRangeKm((AppSettings) k21VarW.getValue(), (BikeTelemetry) k21VarW3.getValue(), (List) k21VarG.getValue());
                jqVar3.a0(objH5);
            }
            final Integer num = (Integer) objH5;
            boolean zG6 = jqVar3.g((AppSettings) k21VarW.getValue()) | jqVar3.g((BikeTelemetry) k21VarW3.getValue()) | jqVar3.g((List) k21VarG.getValue());
            Object objH6 = jqVar3.H();
            if (zG6 || objH6 == wo1Var4) {
                objH6 = TelemetryEstimator.INSTANCE.effectiveAvgMileageKmpl((AppSettings) k21VarW.getValue(), (BikeTelemetry) k21VarW3.getValue(), (List) k21VarG.getValue());
                jqVar3.a0(objH6);
            }
            final Double d2 = (Double) objH6;
            boolean zG7 = jqVar3.g((AppSettings) k21VarW.getValue()) | jqVar3.g((BikeTelemetry) k21VarW3.getValue()) | jqVar3.g((List) k21VarG.getValue());
            Object objH7 = jqVar3.H();
            if (zG7 || objH7 == wo1Var4) {
                objH7 = TelemetryEstimator.effectiveTripFuelUsedL$default(TelemetryEstimator.INSTANCE, (AppSettings) k21VarW.getValue(), (BikeTelemetry) k21VarW3.getValue(), (List) k21VarG.getValue(), null, 8, null);
                jqVar3.a0(objH7);
            }
            final Double d3 = (Double) objH7;
            Integer tripFMeters = ((BikeTelemetry) k21VarW3.getValue()).getTripFMeters();
            if (tripFMeters == null) {
                tripFMeters = ((AppSettings) k21VarW.getValue()).getCachedTripFMeters();
            }
            Object objH8 = jqVar3.H();
            if (objH8 == wo1Var4) {
                obj = null;
                objS = by0.s(null, wo1Var3);
                jqVar3.a0(objS);
            } else {
                obj = null;
                objS = objH8;
            }
            k21 k21Var7 = (k21) objS;
            final Integer num2 = tripFMeters;
            Object objH9 = jqVar3.H();
            if (objH9 == wo1Var4) {
                objH9 = by0.s(obj, wo1Var3);
                jqVar3.a0(objH9);
            }
            k21 k21Var8 = (k21) objH9;
            Object objH10 = jqVar3.H();
            if (objH10 == wo1Var4) {
                objH10 = by0.s(obj, wo1Var3);
                jqVar3.a0(objH10);
            }
            k21 k21Var9 = (k21) objH10;
            boolean zG8 = jqVar3.g((List) k21VarG.getValue()) | jqVar3.g((String) k21Var7.getValue());
            Object objH11 = jqVar3.H();
            if (zG8 || objH11 == wo1Var4) {
                Iterator it3 = ((List) k21VarG.getValue()).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        k21Var2 = k21Var9;
                        next = null;
                        break;
                    }
                    next = it3.next();
                    Iterator it4 = it3;
                    k21Var2 = k21Var9;
                    if (bx.f(((RideRecord) next).getId(), (String) k21Var7.getValue())) {
                        break;
                    }
                    it3 = it4;
                    k21Var9 = k21Var2;
                }
                objH11 = (RideRecord) next;
                jqVar3.a0(objH11);
            } else {
                k21Var2 = k21Var9;
            }
            RideRecord rideRecord = (RideRecord) objH11;
            boolean z = rideRecord != null;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 896;
            boolean zH = (i3 == 256) | jqVar3.h(z);
            Object objH12 = jqVar3.H();
            if (zH || objH12 == wo1Var4) {
                objH12 = new nk1(le0Var2, z, null);
                jqVar3.a0(objH12);
            }
            rd2.f(jqVar3, (pe0) objH12, boolValueOf);
            boolean z2 = i3 == 256;
            Object objH13 = jqVar3.H();
            if (z2 || objH13 == wo1Var4) {
                objH13 = new n((Object) le0Var2, (byte) 6);
                jqVar3.a0(objH13);
            }
            rd2.d(u82.a, (le0) objH13, jqVar3);
            if (rideRecord != null) {
                jqVar3.R(1681000227);
                boolean zBooleanValue = ((Boolean) k21Var.getValue()).booleanValue();
                boolean z3 = ((RideRecord) k21Var8.getValue()) != null;
                boolean zI = jqVar3.i(rideRecord);
                Object objH14 = jqVar3.H();
                if (zI || objH14 == wo1Var4) {
                    objH14 = new mm((Object) rideRecord, (Object) k21Var8, (byte) 7);
                    jqVar3.a0(objH14);
                }
                ke0 ke0Var = (ke0) objH14;
                Object objH15 = jqVar3.H();
                if (objH15 == wo1Var4) {
                    objH15 = new ov(k21Var7, (byte) 20);
                    jqVar3.a0(objH15);
                }
                c(rideRecord, zBooleanValue, z3, ke0Var, (ke0) objH15, jqVar3, 24576);
                jqVar3.q(false);
                r6 = 0;
                k21Var3 = k21Var7;
                wo1Var = wo1Var4;
                k21Var4 = k21Var2;
                r7 = jqVar3;
            } else {
                wo1Var = wo1Var4;
                jqVar3.R(1681584980);
                FillElement fillElement = c.c;
                xa1 xa1Var = new xa1(16.0f, 16.0f, 16.0f, 108.0f);
                rc rcVar = new rc(14.0f, y9.n);
                boolean zG9 = jqVar3.g(k21VarG) | jqVar3.i(tmVar2) | jqVar3.c(dDoubleValue) | jqVar3.e(iIntValue) | jqVar3.g(d) | jqVar3.g(num) | jqVar3.g(d2) | jqVar3.g(d3) | jqVar3.g(num2) | jqVar3.g(k21VarW3) | jqVar3.g(k21VarW) | ((i2 & 112) == 32) | jqVar3.i(context) | jqVar3.i(list);
                Object objH16 = jqVar3.H();
                if (zG9 || objH16 == wo1Var) {
                    k21Var3 = k21Var7;
                    final k21 k21Var10 = k21Var2;
                    objH16 = new le0() { // from class: jk1
                        @Override // defpackage.le0
                        public final Object invoke(Object obj2) {
                            tr0 tr0Var = (tr0) obj2;
                            tr0Var.getClass();
                            double d4 = dDoubleValue;
                            Double d5 = d;
                            Integer num3 = num;
                            Double d6 = d2;
                            Double d7 = d3;
                            Integer num4 = num2;
                            tm tmVar3 = tmVar;
                            k21 k21Var11 = k21VarG;
                            ek1 ek1Var = new ek1(d4, d5, num3, d6, d7, num4, tmVar3, k21Var11, iIntValue, k21VarW3, (byte) 0);
                            byte b = 1;
                            tr0.a(tr0Var, null, new cp(979447452, true, ek1Var), 3);
                            tr0.a(tr0Var, null, new cp(1803576595, true, new c60(k21VarW, le0Var, tmVar3, context, (byte) 1)), 3);
                            List list2 = list;
                            boolean zIsEmpty = list2.isEmpty();
                            k21 k21Var12 = k21Var3;
                            if (!zIsEmpty) {
                                tr0.a(tr0Var, null, sf.d, 3);
                                tr0.a(tr0Var, null, new cp(1027944430, true, new p60(list2, k21Var12, b)), 3);
                            }
                            tr0.a(tr0Var, null, sf.e, 3);
                            if (((List) k21Var11.getValue()).isEmpty()) {
                                tr0.a(tr0Var, null, sf.h, 3);
                            } else {
                                List list3 = (List) k21Var11.getValue();
                                lc lcVar = new lc((byte) 21);
                                tr0Var.b(list3.size(), new pk1(lcVar, list3, (byte) 0), new w60(list3, (byte) 4), new cp(-632812321, true, new qk1(list3, k21Var12, k21Var10, (byte) 0)));
                            }
                            return u82.a;
                        }
                    };
                    jq jqVar4 = jqVar;
                    k21Var4 = k21Var10;
                    jqVar4.a0(objH16);
                    jqVar2 = jqVar4;
                } else {
                    jqVar2 = jqVar3;
                    k21Var3 = k21Var7;
                    k21Var4 = k21Var2;
                }
                jq jqVar5 = jqVar2;
                z72.f(fillElement, null, xa1Var, rcVar, null, null, false, (le0) objH16, jqVar5, 24582, 234);
                jq jqVar6 = jqVar5;
                r6 = 0;
                jqVar6.q(false);
                r7 = jqVar6;
            }
            RideRecord rideRecord2 = (RideRecord) k21Var4.getValue();
            if (rideRecord2 == null) {
                r7.R(1691156632);
                r7.q(r6);
                r3 = r6;
                wo1Var2 = wo1Var;
                r8 = r7;
            } else {
                r7.R(1691156633);
                Object objH17 = r7.H();
                wo1 wo1Var5 = wo1Var;
                if (objH17 == wo1Var5) {
                    objH17 = new ov(k21Var4, (byte) 21);
                    r7.a0(objH17);
                }
                wo1Var2 = wo1Var5;
                co0.a((ke0) objH17, rd2.E(-2140702458, new jw(tmVar, rideRecord2, k21Var3, k21Var8, k21Var4), r7), null, rd2.E(1338217608, new sv(k21Var4, (byte) 8), r7), null, sf.k, rd2.E(114146763, new ck1(rideRecord2, r6), r7), null, 0L, 0L, 0L, 0L, null, jqVar, 1772598, 16276);
                jq jqVar7 = jqVar;
                r3 = 0;
                jqVar7.q(false);
                r8 = jqVar7;
            }
            RideRecord rideRecord3 = (RideRecord) k21Var8.getValue();
            if (rideRecord3 == null) {
                r8.R(1692270214);
                r8.q(r3);
                tmVar2 = tmVar;
                r9 = r8;
            } else {
                r8.R(1692270215);
                tmVar2 = tmVar;
                boolean zI2 = r8.i(tmVar2) | r8.i(rideRecord3);
                Object objH18 = r8.H();
                wo1 wo1Var6 = wo1Var2;
                if (zI2 || objH18 == wo1Var6) {
                    k21Var5 = k21Var8;
                    objH18 = new v31(tmVar2, rideRecord3, k21Var5, (byte) 2);
                    r8.a0(objH18);
                } else {
                    k21Var5 = k21Var8;
                }
                le0 le0Var3 = (le0) objH18;
                Object objH19 = r8.H();
                if (objH19 == wo1Var6) {
                    objH19 = new ov(k21Var5, (byte) 17);
                    r8.a0(objH19);
                }
                gw0.b(rideRecord3, le0Var3, (ke0) objH19, r8, 384);
                r8.q(r3);
                r9 = r8;
            }
        }
        kh1 kh1VarS = r9.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lv(tmVar2, le0Var, le0Var2, i, (byte) 8);
        }
    }

    public static final String h(long j) {
        if (j < 60000) {
            j = 60000;
        }
        int i = (int) (j / 60000);
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 <= 0) {
            return i3 + " min";
        }
        return i2 + "h " + i3 + "m";
    }
}
