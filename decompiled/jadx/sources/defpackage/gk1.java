package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.data.TelemetryEstimator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gk1 implements qe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ RideRecord e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ k21 g;

    public /* synthetic */ gk1(RideRecord rideRecord, k21 k21Var, boolean z) {
        this.e = rideRecord;
        this.g = k21Var;
        this.f = z;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x054d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0300  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        ke0 ke0Var;
        double avgSpeedKmh;
        boolean z;
        String str;
        boolean z2;
        String str2;
        boolean z3;
        String str3;
        boolean z4;
        boolean z5;
        jq jqVar;
        boolean z6;
        byte b = this.d;
        u82 u82Var = u82.a;
        wo1 wo1Var = eq.a;
        o01 o01Var = o01.a;
        k21 k21Var = this.g;
        RideRecord rideRecord = this.e;
        switch (b) {
            case 0:
                xa1 xa1Var = (xa1) obj;
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                xa1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= jqVar2.g(xa1Var) ? 4 : 2;
                }
                if ((iIntValue & 19) == 18 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarI = a.i(gw0.E(a.g(c.c, xa1Var), gw0.y(jqVar2)), 16.0f, 8.0f);
                    vn vnVarA = tn.a(new rc(14.0f, y9Var), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var2 = aq.f;
                    fz0.A(jqVar2, y9Var2, vnVarA);
                    y9 y9Var3 = aq.e;
                    fz0.A(jqVar2, y9Var3, qc1VarN);
                    y9 y9Var4 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var4);
                    }
                    y9 y9Var5 = aq.d;
                    fz0.A(jqVar2, y9Var5, r01VarH);
                    n20 n20Var = kn.a;
                    long j = ((hn) jqVar2.l(n20Var)).F;
                    if (rideRecord.getRoutePoints().size() >= 2) {
                        jqVar2.R(-1094076612);
                        Object objH = jqVar2.H();
                        if (objH == wo1Var) {
                            objH = new ov(k21Var, (byte) 18);
                            jqVar2.a0(objH);
                        }
                        jqVar2.q(false);
                        ke0Var = (ke0) objH;
                    } else {
                        jqVar2.R(-1093993657);
                        jqVar2.q(false);
                        ke0Var = null;
                    }
                    d81.c(null, 26.0f, j, 0.0f, 0.0f, ke0Var, null, rd2.E(1331378258, new gk1(rideRecord, this.f, k21Var), jqVar2), jqVar2, 12582960, 89);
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
                    FillElement fillElement = c.a;
                    rc rcVar = new rc(12.0f, y9Var);
                    ye yeVar = y1.o;
                    wl1 wl1VarB = vl1.b(rcVar, yeVar, jqVar2, 6);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB);
                    fz0.A(jqVar2, y9Var3, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH2);
                    nj0 nj0VarS = gw0.s();
                    String str4 = rideRecord.getMaxSpeedKmh() + " km/h";
                    yl1 yl1Var = yl1.a;
                    sk1.f(nj0VarS, "Top Speed", str4, yl1Var.a(o01Var, 1.0f, true), jqVar2, 48);
                    nj0 nj0VarB = by0.d;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("AutoMirrored.Rounded.TrendingUp", true);
                        int i3 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0VarE = q1.e(16.85f, 6.85f, 1.44f, 1.44f);
                        yg0VarE.k(-4.88f, 4.88f);
                        yg0VarE.k(-3.29f, -3.29f);
                        yg0VarE.g(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        yg0VarE.k(-6.0f, 6.01f);
                        yg0VarE.g(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        yg0VarE.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        yg0VarE.j(9.41f, 12.0f);
                        yg0VarE.k(3.29f, 3.29f);
                        yg0VarE.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        yg0VarE.k(5.59f, -5.58f);
                        yg0VarE.k(1.44f, 1.44f);
                        yg0VarE.g(0.31f, 0.31f, 0.85f, 0.09f, 0.85f, -0.35f);
                        yg0VarE.q(6.5f);
                        yg0VarE.g(0.01f, -0.28f, -0.21f, -0.5f, -0.49f, -0.5f);
                        yg0VarE.i(-4.29f);
                        yg0VarE.g(-0.45f, 0.0f, -0.67f, 0.54f, -0.36f, 0.85f);
                        yg0VarE.e();
                        mj0.a(mj0Var, yg0VarE.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        by0.d = nj0VarB;
                    }
                    nj0 nj0Var = nj0VarB;
                    if (avgSpeedKmh <= 0.0d) {
                        str = "0 km/h";
                        z = true;
                    } else {
                        z = true;
                        str = String.format(Locale.US, "%.1f km/h", Arrays.copyOf(new Object[]{Double.valueOf(avgSpeedKmh)}, 1));
                    }
                    sk1.f(nj0Var, "Avg Speed", str, yl1Var.a(o01Var, 1.0f, z), jqVar2, 48);
                    jqVar2.q(z);
                    wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9Var), yeVar, jqVar2, 6);
                    int i4 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB2);
                    fz0.A(jqVar2, y9Var3, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar2, i4, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    sk1.f(gw0.s(), "Max RPM", rideRecord.getMaxRpm() > 0 ? rideRecord.getMaxRpm() + " RPM" : "--", yl1Var.a(o01Var, 1.0f, true), jqVar2, 48);
                    nj0 nj0VarU = bx.u();
                    Double fuelEconomyKmpl = rideRecord.getFuelEconomyKmpl();
                    if (fuelEconomyKmpl != null) {
                        double dDoubleValue = fuelEconomyKmpl.doubleValue();
                        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
                            fuelEconomyKmpl = null;
                        }
                        if (fuelEconomyKmpl != null) {
                            double dDoubleValue2 = fuelEconomyKmpl.doubleValue();
                            Locale locale = Locale.US;
                            Object[] objArr = {Double.valueOf(dDoubleValue2)};
                            z2 = true;
                            str2 = String.format(locale, "%.1f km/L", Arrays.copyOf(objArr, 1));
                        } else {
                            z2 = true;
                            str2 = "--";
                        }
                    } else {
                        z2 = true;
                        str2 = "--";
                    }
                    sk1.f(nj0VarU, "Fuel Economy", str2, yl1Var.a(o01Var, 1.0f, z2), jqVar2, 48);
                    jqVar2.q(z2);
                    wl1 wl1VarB3 = vl1.b(new rc(12.0f, y9Var), yeVar, jqVar2, 6);
                    int i5 = jqVar2.P;
                    qc1 qc1VarN4 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB3);
                    fz0.A(jqVar2, y9Var3, qc1VarN4);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar2, i5, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH4);
                    nj0 nj0VarR = gw0.r();
                    Locale locale2 = Locale.US;
                    sk1.f(nj0VarR, "Distance", String.format(locale2, "%.2f km", Arrays.copyOf(new Object[]{Double.valueOf(rideRecord.getDistanceKm())}, 1)), yl1Var.a(o01Var, 1.0f, true), jqVar2, 48);
                    nj0 nj0VarB2 = dz0.b;
                    if (nj0VarB2 == null) {
                        mj0 mj0Var2 = new mj0("Rounded.Schedule", false);
                        int i6 = z92.a;
                        cy1 cy1Var2 = new cy1(cn.b);
                        yg0 yg0VarD = q1.d(11.99f, 2.0f);
                        yg0VarD.f(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        yg0VarD.n(4.47f, 10.0f, 9.99f, 10.0f);
                        yg0VarD.f(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                        yg0VarD.m(17.52f, 2.0f, 11.99f, 2.0f);
                        yg0VarD.e();
                        yg0VarD.l(12.0f, 20.0f);
                        yg0VarD.g(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        yg0VarD.n(3.58f, -8.0f, 8.0f, -8.0f);
                        yg0VarD.n(8.0f, 3.58f, 8.0f, 8.0f);
                        yg0VarD.n(-3.58f, 8.0f, -8.0f, 8.0f);
                        yg0VarD.e();
                        yg0VarD.l(11.78f, 7.0f);
                        yg0VarD.i(-0.06f);
                        yg0VarD.g(-0.4f, 0.0f, -0.72f, 0.32f, -0.72f, 0.72f);
                        yg0VarD.r(4.72f);
                        yg0VarD.g(0.0f, 0.35f, 0.18f, 0.68f, 0.49f, 0.86f);
                        yg0VarD.k(4.15f, 2.49f);
                        yg0VarD.g(0.34f, 0.2f, 0.78f, 0.1f, 0.98f, -0.24f);
                        yg0VarD.g(0.21f, -0.34f, 0.1f, -0.79f, -0.25f, -0.99f);
                        yg0VarD.k(-3.87f, -2.3f);
                        yg0VarD.j(12.5f, 7.72f);
                        yg0VarD.g(0.0f, -0.4f, -0.32f, -0.72f, -0.72f, -0.72f);
                        yg0VarD.e();
                        mj0.a(mj0Var2, yg0VarD.a, cy1Var2);
                        nj0VarB2 = mj0Var2.b();
                        dz0.b = nj0VarB2;
                    }
                    sk1.f(nj0VarB2, "Duration", sk1.h(rideRecord.getEndTimeMs() - rideRecord.getStartTimeMs()), yl1Var.a(o01Var, 1.0f, true), jqVar2, 48);
                    jqVar2.q(true);
                    wl1 wl1VarB4 = vl1.b(new rc(12.0f, y9Var), yeVar, jqVar2, 6);
                    int i7 = jqVar2.P;
                    qc1 qc1VarN5 = jqVar2.n();
                    r01 r01VarH5 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB4);
                    fz0.A(jqVar2, y9Var3, qc1VarN5);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                        q1.v(i7, jqVar2, i7, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH5);
                    nj0 nj0VarS2 = gw0.s();
                    Double endOdoKm = rideRecord.getEndOdoKm();
                    if (endOdoKm != null) {
                        z3 = true;
                        str3 = String.format(locale2, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(endOdoKm.doubleValue())}, 1));
                    } else {
                        z3 = true;
                        str3 = "--";
                    }
                    sk1.f(nj0VarS2, "Odometer", str3, yl1Var.a(o01Var, 1.0f, z3), jqVar2, 48);
                    nj0 nj0VarU2 = bx.u();
                    TelemetryEstimator telemetryEstimator = TelemetryEstimator.INSTANCE;
                    Double dResolvePerRideFuelUsedL$default = TelemetryEstimator.resolvePerRideFuelUsedL$default(telemetryEstimator, rideRecord.getDistanceKm(), rideRecord.getFuelEconomyKmpl(), rideRecord.getTripFuelUsedL(), null, null, 24, null);
                    sk1.f(nj0VarU2, "Trip Fuel Used", dResolvePerRideFuelUsedL$default != null ? telemetryEstimator.formatFuelLiters(dResolvePerRideFuelUsedL$default) : "--", yl1Var.a(o01Var, 1.0f, true), jqVar2, 48);
                    jq jqVar3 = jqVar2;
                    jqVar3.q(true);
                    String bestLapTimeText = rideRecord.getBestLapTimeText();
                    if ((bestLapTimeText == null || wz1.O(bestLapTimeText)) && rideRecord.getAvgRpm() == null) {
                        z4 = false;
                        jqVar3.R(-1127651348);
                    } else {
                        jqVar3.R(-1085775959);
                        wl1 wl1VarB5 = vl1.b(new rc(12.0f, y9Var), yeVar, jqVar3, 6);
                        int i8 = jqVar3.P;
                        qc1 qc1VarN6 = jqVar3.n();
                        r01 r01VarH6 = sf.H(jqVar3, fillElement);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var2, wl1VarB5);
                        fz0.A(jqVar3, y9Var3, qc1VarN6);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i8))) {
                            q1.v(i8, jqVar3, i8, y9Var4);
                        }
                        fz0.A(jqVar3, y9Var5, r01VarH6);
                        nj0 nj0VarB3 = gw0.e;
                        if (nj0VarB3 == null) {
                            mj0 mj0Var3 = new mj0("Rounded.Timer", false);
                            int i9 = z92.a;
                            long j2 = cn.b;
                            cy1 cy1Var3 = new cy1(j2);
                            ArrayList arrayList = new ArrayList(32);
                            arrayList.add(new bc1(10.0f, 3.0f));
                            arrayList.add(new fc1(4.0f));
                            arrayList.add(new ec1(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f));
                            arrayList.add(new ec1(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f));
                            arrayList.add(new fc1(-4.0f));
                            arrayList.add(new yb1(9.45f, 1.0f, 9.0f, 1.45f, 9.0f, 2.0f));
                            arrayList.add(new yb1(9.0f, 2.55f, 9.45f, 3.0f, 10.0f, 3.0f));
                            arrayList.add(xb1.b);
                            mj0.a(mj0Var3, arrayList, cy1Var3);
                            cy1 cy1Var4 = new cy1(j2);
                            yg0 yg0VarE2 = q1.e(19.03f, 7.39f, 0.75f, -0.75f);
                            yg0VarE2.g(0.38f, -0.38f, 0.39f, -1.01f, 0.0f, -1.4f);
                            yg0VarE2.g(0.0f, 0.0f, -0.01f, -0.01f, -0.01f, -0.01f);
                            yg0VarE2.g(-0.39f, -0.39f, -1.01f, -0.38f, -1.4f, 0.0f);
                            yg0VarE2.k(-0.75f, 0.75f);
                            yg0VarE2.f(16.07f, 4.74f, 14.12f, 4.0f, 12.0f, 4.0f);
                            yg0VarE2.g(-4.8f, 0.0f, -8.88f, 3.96f, -9.0f, 8.76f);
                            yg0VarE2.f(2.87f, 17.84f, 6.94f, 22.0f, 12.0f, 22.0f);
                            yg0VarE2.g(4.98f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
                            yg0VarE2.f(21.0f, 10.88f, 20.26f, 8.93f, 19.03f, 7.39f);
                            yg0VarE2.e();
                            yg0VarE2.l(13.0f, 13.0f);
                            yg0VarE2.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                            yg0VarE2.n(-1.0f, -0.45f, -1.0f, -1.0f);
                            yg0VarE2.q(9.0f);
                            yg0VarE2.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            yg0VarE2.n(1.0f, 0.45f, 1.0f, 1.0f);
                            yg0VarE2.q(13.0f);
                            yg0VarE2.e();
                            mj0.a(mj0Var3, yg0VarE2.a, cy1Var4);
                            nj0VarB3 = mj0Var3.b();
                            gw0.e = nj0VarB3;
                        }
                        nj0 nj0Var2 = nj0VarB3;
                        String bestLapTimeText2 = rideRecord.getBestLapTimeText();
                        sk1.f(nj0Var2, "Best Lap", bestLapTimeText2 == null ? "--" : bestLapTimeText2, yl1Var.a(o01Var, 1.0f, true), jqVar3, 48);
                        nj0 nj0VarU3 = d81.u();
                        Integer avgRpm = rideRecord.getAvgRpm();
                        sk1.f(nj0VarU3, "Avg RPM", avgRpm != null ? avgRpm.intValue() + " rpm" : "--", yl1Var.a(o01Var, 1.0f, true), jqVar3, 48);
                        jqVar3 = jqVar3;
                        jqVar3.q(true);
                        z4 = false;
                    }
                    jqVar3.q(z4);
                    if (wz1.O(rideRecord.getNotes())) {
                        z5 = false;
                        jqVar3.R(-1127651348);
                    } else {
                        jqVar3.R(-1084843107);
                        d81.c(null, 18.0f, ((hn) jqVar3.l(n20Var)).F, 0.0f, 0.0f, null, null, rd2.E(-830120156, new ji(rideRecord, (byte) 3), jqVar3), jqVar3, 12582960, 121);
                        z5 = false;
                    }
                    jqVar3.q(z5);
                    fz0.d(jqVar3, c.b(o01Var, 16.0f));
                    jqVar3.q(true);
                }
                break;
            default:
                jq jqVar4 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    r01 r01VarB = c.b(c.a, 220.0f);
                    gy0 gy0VarD = xf.d(y1.f, false);
                    int i10 = jqVar4.P;
                    qc1 qc1VarN7 = jqVar4.n();
                    r01 r01VarH7 = sf.H(jqVar4, r01VarB);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar2);
                    } else {
                        jqVar4.d0();
                    }
                    y9 y9Var6 = aq.f;
                    fz0.A(jqVar4, y9Var6, gy0VarD);
                    y9 y9Var7 = aq.e;
                    fz0.A(jqVar4, y9Var7, qc1VarN7);
                    y9 y9Var8 = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i10))) {
                        q1.v(i10, jqVar4, i10, y9Var8);
                    }
                    y9 y9Var9 = aq.d;
                    fz0.A(jqVar4, y9Var9, r01VarH7);
                    if (rideRecord.getRoutePoints().size() >= 2) {
                        jqVar4.R(-933209732);
                        List<LatLngPoint> routePoints = rideRecord.getRoutePoints();
                        FillElement fillElement2 = c.c;
                        sk1.e(routePoints, false, this.f, fillElement2, jqVar4, 3120);
                        jqVar = jqVar4;
                        Object objH2 = jqVar.H();
                        if (objH2 == wo1Var) {
                            objH2 = new ov(k21Var, (byte) 19);
                            jqVar.a0(objH2);
                        }
                        xf.a(androidx.compose.foundation.a.d(fillElement2, false, null, (ke0) objH2, 7), jqVar, 0);
                        w02.a(a.h(b.a(o01Var, y1.n), 12.0f), pl1.a(999.0f), cn.b(0.92f, ((hn) jqVar.l(kn.a)).G), 0L, 0.0f, 0.0f, null, sf.o, jqVar, 12582912, 120);
                        jqVar.q(false);
                        z6 = true;
                    } else {
                        jqVar = jqVar4;
                        jqVar.R(-930905967);
                        r01 r01VarH8 = a.h(c.c, 20.0f);
                        vn vnVarA2 = tn.a(z72.c, y1.s, jqVar, 54);
                        int i11 = jqVar.P;
                        qc1 qc1VarN8 = jqVar.n();
                        r01 r01VarH9 = sf.H(jqVar, r01VarH8);
                        jqVar.U();
                        if (jqVar.O) {
                            jqVar.m(sqVar2);
                        } else {
                            jqVar.d0();
                        }
                        fz0.A(jqVar, y9Var6, vnVarA2);
                        fz0.A(jqVar, y9Var7, qc1VarN8);
                        if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i11))) {
                            q1.v(i11, jqVar, i11, y9Var8);
                        }
                        fz0.A(jqVar, y9Var9, r01VarH9);
                        nj0 nj0VarR2 = gw0.r();
                        n20 n20Var2 = kn.a;
                        hj0.a(nj0VarR2, null, c.h(o01Var, 32.0f), ((hn) jqVar.l(n20Var2)).s, jqVar, 432, 0);
                        fz0.d(jqVar, c.b(o01Var, 8.0f));
                        q42.b("No GPS route track recorded for this ride", null, ((hn) jqVar.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).k, jqVar, 6, 0, 65530);
                        z6 = true;
                        jqVar.q(true);
                        jqVar.q(false);
                    }
                    jqVar.q(z6);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ gk1(RideRecord rideRecord, boolean z, k21 k21Var) {
        this.e = rideRecord;
        this.f = z;
        this.g = k21Var;
    }
}
