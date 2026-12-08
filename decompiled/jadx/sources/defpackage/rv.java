package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.SavedPlace;
import com.rtxon.cockpit.data.SavedPlacesStore;
import com.rtxon.cockpit.data.TelemetryEstimator;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateUiState;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ rv(ts tsVar, AppUpdateManager appUpdateManager, Context context, le0 le0Var, fz1 fz1Var) {
        this.d = (byte) 1;
        this.f = tsVar;
        this.g = appUpdateManager;
        this.h = context;
        this.i = le0Var;
        this.e = fz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:32:0x0138  */
    /* JADX WARN: Code duplicated, block: B:35:0x0172  */
    /* JADX WARN: Code duplicated, block: B:36:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:41:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:42:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:47:0x0216  */
    /* JADX WARN: Code duplicated, block: B:50:0x024f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0253  */
    /* JADX WARN: Code duplicated, block: B:56:0x026e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0280  */
    /* JADX WARN: Code duplicated, block: B:61:0x0289  */
    /* JADX WARN: Code duplicated, block: B:63:0x0295  */
    /* JADX WARN: Code duplicated, block: B:64:0x029a  */
    /* JADX WARN: Code duplicated, block: B:66:0x029e  */
    /* JADX WARN: Code duplicated, block: B:67:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:71:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:75:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:77:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x0434  */
    /* JADX WARN: Code duplicated, block: B:82:0x0478  */
    /* JADX WARN: Code duplicated, block: B:86:0x048e  */
    /* JADX WARN: Code duplicated, block: B:89:0x061c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x061e  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        xe xeVar;
        int i;
        y9 y9Var;
        o01 o01Var;
        n20 n20Var;
        n20 n20Var2;
        Object objH;
        Iterator it;
        boolean z;
        SavedPlace savedPlace;
        int i2;
        sq sqVar;
        y9 y9Var2;
        int i3;
        nj0 nj0VarB;
        nj0 nj0Var;
        nj0 nj0VarQ;
        n20 n20Var3;
        int i4;
        n20 n20Var4;
        boolean z2;
        nj0 nj0VarB2;
        tm tmVar;
        Context context;
        boolean zI;
        Object objH2;
        byte b = this.d;
        wo1 wo1Var = eq.a;
        o01 o01Var2 = o01.a;
        u82 u82Var = u82.a;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.i;
        Object obj8 = this.h;
        switch (b) {
            case 0:
                fz1 fz1Var = (fz1) obj6;
                final fz1 fz1Var2 = (fz1) obj5;
                fz1 fz1Var3 = (fz1) obj4;
                final k21 k21Var = (k21) obj8;
                final k21 k21Var2 = (k21) obj7;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    TelemetryEstimator telemetryEstimator = TelemetryEstimator.INSTANCE;
                    final Double dEffectiveOdometerKm = telemetryEstimator.effectiveOdometerKm((AppSettings) fz1Var.getValue(), (BikeTelemetry) fz1Var2.getValue());
                    final Integer numEffectiveCruisingRangeKm = telemetryEstimator.effectiveCruisingRangeKm((AppSettings) fz1Var.getValue(), (BikeTelemetry) fz1Var2.getValue(), (List) fz1Var3.getValue());
                    final Double dEffectiveAvgMileageKmpl = telemetryEstimator.effectiveAvgMileageKmpl((AppSettings) fz1Var.getValue(), (BikeTelemetry) fz1Var2.getValue(), (List) fz1Var3.getValue());
                    final Double dEffectiveTripFuelUsedL$default = TelemetryEstimator.effectiveTripFuelUsedL$default(telemetryEstimator, (AppSettings) fz1Var.getValue(), (BikeTelemetry) fz1Var2.getValue(), (List) fz1Var3.getValue(), null, 8, null);
                    Integer tripFMeters = ((BikeTelemetry) fz1Var2.getValue()).getTripFMeters();
                    if (tripFMeters == null) {
                        tripFMeters = ((AppSettings) fz1Var.getValue()).getCachedTripFMeters();
                    }
                    final Integer num = tripFMeters;
                    final boolean z3 = ((BikeTelemetry) fz1Var2.getValue()).getOdometerKm() != null;
                    d81.c(null, 26.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(-1883930951, new qe0() { // from class: zv
                        @Override // defpackage.qe0
                        public final Object a(Object obj9, Object obj10, Object obj11) {
                            long j;
                            sq sqVar2;
                            y9 y9Var3;
                            String str;
                            y9 y9Var4;
                            String str2;
                            y9 y9Var5;
                            y9 y9Var6;
                            ye yeVar;
                            yl1 yl1Var;
                            o01 o01Var3;
                            FillElement fillElement;
                            y9 y9Var7;
                            boolean z4;
                            float f;
                            zv zvVar;
                            jq jqVar2 = (jq) obj10;
                            int iIntValue2 = ((Integer) obj11).intValue();
                            y9 y9Var8 = y9.n;
                            ((wn) obj9).getClass();
                            if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                                jqVar2.M();
                            } else {
                                FillElement fillElement2 = c.a;
                                r01 r01VarH = a.h(fillElement2, 18.0f);
                                vn vnVarA = tn.a(new rc(12.0f, y9Var8), y1.r, jqVar2, 6);
                                int i5 = jqVar2.P;
                                qc1 qc1VarN = jqVar2.n();
                                r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                                bq.b.getClass();
                                sq sqVar3 = aq.b;
                                jqVar2.U();
                                if (jqVar2.O) {
                                    jqVar2.m(sqVar3);
                                } else {
                                    jqVar2.d0();
                                }
                                y9 y9Var9 = aq.f;
                                fz0.A(jqVar2, y9Var9, vnVarA);
                                y9 y9Var10 = aq.e;
                                fz0.A(jqVar2, y9Var10, qc1VarN);
                                y9 y9Var11 = aq.g;
                                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                                    q1.v(i5, jqVar2, i5, y9Var11);
                                }
                                y9 y9Var12 = aq.d;
                                fz0.A(jqVar2, y9Var12, r01VarH2);
                                wo1 wo1Var2 = z72.d;
                                ye yeVar2 = y1.p;
                                wl1 wl1VarB = vl1.b(wo1Var2, yeVar2, jqVar2, 54);
                                int i6 = jqVar2.P;
                                qc1 qc1VarN2 = jqVar2.n();
                                r01 r01VarH3 = sf.H(jqVar2, fillElement2);
                                jqVar2.U();
                                if (jqVar2.O) {
                                    jqVar2.m(sqVar3);
                                } else {
                                    jqVar2.d0();
                                }
                                fz0.A(jqVar2, y9Var9, wl1VarB);
                                fz0.A(jqVar2, y9Var10, qc1VarN2);
                                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i6))) {
                                    q1.v(i6, jqVar2, i6, y9Var11);
                                }
                                fz0.A(jqVar2, y9Var12, r01VarH3);
                                wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var8), yeVar2, jqVar2, 54);
                                int i7 = jqVar2.P;
                                qc1 qc1VarN3 = jqVar2.n();
                                o01 o01Var4 = o01.a;
                                r01 r01VarH4 = sf.H(jqVar2, o01Var4);
                                jqVar2.U();
                                if (jqVar2.O) {
                                    jqVar2.m(sqVar3);
                                } else {
                                    jqVar2.d0();
                                }
                                fz0.A(jqVar2, y9Var9, wl1VarB2);
                                fz0.A(jqVar2, y9Var10, qc1VarN3);
                                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                                    q1.v(i7, jqVar2, i7, y9Var11);
                                }
                                fz0.A(jqVar2, y9Var12, r01VarH4);
                                nj0 nj0VarU = bx.u();
                                n20 n20Var5 = kn.a;
                                hj0.a(nj0VarU, null, c.h(o01Var4, 20.0f), ((hn) jqVar2.l(n20Var5)).a, jqVar2, 432, 0);
                                q42.b("RTX 300 Bike Vitals", null, ((hn) jqVar2.l(n20Var5)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).h, jqVar2, 6, 0, 65530);
                                jqVar2.q(true);
                                ol1 ol1VarA = pl1.a(999.0f);
                                fz1 fz1Var4 = fz1Var2;
                                if (bx.f(((BikeTelemetry) fz1Var4.getValue()).getIgnitionOn(), Boolean.TRUE)) {
                                    jqVar2.R(496801465);
                                    j = ((hn) jqVar2.l(n20Var5)).c;
                                    jqVar2.q(false);
                                } else {
                                    jqVar2.R(496912693);
                                    j = ((hn) jqVar2.l(n20Var5)).G;
                                    jqVar2.q(false);
                                }
                                boolean z5 = z3;
                                w02.a(null, ol1VarA, j, 0L, 0.0f, 0.0f, null, rd2.E(1944985828, new iw(z5, fz1Var4, (byte) 0), jqVar2), jqVar2, 12582912, 121);
                                jqVar2.q(true);
                                rc rcVar = new rc(10.0f, y9Var8);
                                ye yeVar3 = y1.o;
                                wl1 wl1VarB3 = vl1.b(rcVar, yeVar3, jqVar2, 6);
                                int i8 = jqVar2.P;
                                qc1 qc1VarN4 = jqVar2.n();
                                r01 r01VarH5 = sf.H(jqVar2, fillElement2);
                                jqVar2.U();
                                if (jqVar2.O) {
                                    sqVar2 = sqVar3;
                                    jqVar2.m(sqVar2);
                                } else {
                                    sqVar2 = sqVar3;
                                    jqVar2.d0();
                                }
                                fz0.A(jqVar2, y9Var9, wl1VarB3);
                                fz0.A(jqVar2, y9Var10, qc1VarN4);
                                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i8))) {
                                    y9Var3 = y9Var11;
                                    q1.v(i8, jqVar2, i8, y9Var3);
                                } else {
                                    y9Var3 = y9Var11;
                                }
                                fz0.A(jqVar2, y9Var12, r01VarH5);
                                String str3 = z5 ? "ODO (Live)" : "ODO (Cached)";
                                Double d = dEffectiveOdometerKm;
                                String str4 = "-- km";
                                if (d != null) {
                                    str = String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(d.doubleValue())}, 1));
                                } else {
                                    str = "-- km";
                                }
                                yl1 yl1Var2 = yl1.a;
                                y9 y9Var13 = y9Var3;
                                sf.g(str3, str, yl1Var2.a(o01Var4, 1.0f, true), jqVar2, 0);
                                Integer num2 = numEffectiveCruisingRangeKm;
                                if (num2 != null) {
                                    str4 = num2.intValue() + " km";
                                }
                                sf.g("Cruising Range", str4, yl1Var2.a(o01Var4, 1.0f, true), jqVar2, 6);
                                jqVar2.q(true);
                                wl1 wl1VarB4 = vl1.b(new rc(10.0f, y9Var8), yeVar3, jqVar2, 6);
                                int i9 = jqVar2.P;
                                qc1 qc1VarN5 = jqVar2.n();
                                r01 r01VarH6 = sf.H(jqVar2, fillElement2);
                                jqVar2.U();
                                if (jqVar2.O) {
                                    jqVar2.m(sqVar2);
                                } else {
                                    jqVar2.d0();
                                }
                                fz0.A(jqVar2, y9Var9, wl1VarB4);
                                fz0.A(jqVar2, y9Var10, qc1VarN5);
                                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i9))) {
                                    y9Var4 = y9Var13;
                                    q1.v(i9, jqVar2, i9, y9Var4);
                                } else {
                                    y9Var4 = y9Var13;
                                }
                                fz0.A(jqVar2, y9Var12, r01VarH6);
                                Double d2 = dEffectiveAvgMileageKmpl;
                                if (d2 != null) {
                                    str2 = String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2.doubleValue())}, 1));
                                } else {
                                    str2 = "--";
                                }
                                StringBuilder sb = new StringBuilder(str2);
                                Integer instantMileageKmpl = ((BikeTelemetry) fz1Var4.getValue()).getInstantMileageKmpl();
                                if (instantMileageKmpl != null) {
                                    sb.append(" / " + instantMileageKmpl.intValue());
                                }
                                sb.append(" km/L");
                                sf.g("Avg / Inst Eco", sb.toString(), yl1Var2.a(o01Var4, 1.0f, true), jqVar2, 6);
                                Integer num3 = num;
                                String str5 = (num3 != null ? num3.intValue() : 0) > 0 ? "Trip Fuel • Res F" : "Trip Fuel Used";
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(TelemetryEstimator.INSTANCE.formatFuelLiters(dEffectiveTripFuelUsedL$default));
                                if ((num3 != null ? num3.intValue() : 0) > 0) {
                                    sb2.append(" • F:" + num3);
                                }
                                sf.g(str5, sb2.toString(), yl1Var2.a(o01Var4, 1.0f, true), jqVar2, 0);
                                jqVar2.q(true);
                                String bestLapTimeText = ((BikeTelemetry) fz1Var4.getValue()).getBestLapTimeText();
                                if ((bestLapTimeText == null || wz1.O(bestLapTimeText)) && ((BikeTelemetry) fz1Var4.getValue()).getLapTimeText() == null) {
                                    y9Var5 = y9Var10;
                                    y9Var6 = y9Var8;
                                    yeVar = yeVar3;
                                    yl1Var = yl1Var2;
                                    o01Var3 = o01Var4;
                                    fillElement = fillElement2;
                                    y9Var7 = y9Var9;
                                    z4 = false;
                                    f = 10.0f;
                                    jqVar2.R(1304871615);
                                } else {
                                    jqVar2.R(1323412343);
                                    yeVar = yeVar3;
                                    fillElement = fillElement2;
                                    yl1Var = yl1Var2;
                                    y9Var7 = y9Var9;
                                    y9Var5 = y9Var10;
                                    o01Var3 = o01Var4;
                                    f = 10.0f;
                                    y9Var6 = y9Var8;
                                    w02.a(null, pl1.a(14.0f), ((hn) jqVar2.l(n20Var5)).G, 0L, 0.0f, 0.0f, null, rd2.E(-2017199987, new hw(fz1Var4, (byte) 1), jqVar2), jqVar2, 12582912, 121);
                                    z4 = false;
                                }
                                jqVar2.q(z4);
                                wl1 wl1VarB5 = vl1.b(new rc(f, y9Var6), yeVar, jqVar2, 6);
                                int i10 = jqVar2.P;
                                qc1 qc1VarN6 = jqVar2.n();
                                r01 r01VarH7 = sf.H(jqVar2, fillElement);
                                jqVar2.U();
                                if (jqVar2.O) {
                                    jqVar2.m(sqVar2);
                                } else {
                                    jqVar2.d0();
                                }
                                fz0.A(jqVar2, y9Var7, wl1VarB5);
                                fz0.A(jqVar2, y9Var5, qc1VarN6);
                                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i10))) {
                                    q1.v(i10, jqVar2, i10, y9Var4);
                                }
                                fz0.A(jqVar2, y9Var12, r01VarH7);
                                Object objH3 = jqVar2.H();
                                wo1 wo1Var3 = eq.a;
                                if (objH3 == wo1Var3) {
                                    zvVar = this;
                                    objH3 = new ov(k21Var, (byte) 4);
                                    jqVar2.a0(objH3);
                                } else {
                                    zvVar = this;
                                }
                                o01 o01Var5 = o01Var3;
                                yl1 yl1Var3 = yl1Var;
                                zx0.g((ke0) objH3, yl1Var.a(o01Var5, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.d, jqVar2, 805306374, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                Object objH4 = jqVar2.H();
                                if (objH4 == wo1Var3) {
                                    objH4 = new ov(k21Var2, (byte) 5);
                                    jqVar2.a0(objH4);
                                }
                                zx0.e((ke0) objH4, yl1Var3.a(o01Var5, 1.0f, true), false, pl1.a(999.0f), null, null, null, zx0.e, jqVar2, 805306374, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                                jqVar2.q(true);
                                jqVar2.q(true);
                            }
                            return u82.a;
                        }
                    }, jqVar), jqVar, 12582960, 121);
                }
                return u82Var;
            case 1:
                ts tsVar = (ts) obj5;
                AppUpdateManager appUpdateManager = (AppUpdateManager) obj4;
                Context context2 = (Context) obj8;
                le0 le0Var = (le0) obj7;
                fz1 fz1Var4 = (fz1) obj6;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    UpdateUiState updateUiState = (UpdateUiState) fz1Var4.getValue();
                    Object objH3 = jqVar2.H();
                    if (objH3 == wo1Var) {
                        objH3 = new aw((byte) 0);
                        jqVar2.a0(objH3);
                    }
                    ke0 ke0Var = (ke0) objH3;
                    boolean zI2 = jqVar2.i(tsVar) | jqVar2.i(appUpdateManager);
                    Object objH4 = jqVar2.H();
                    if (zI2 || objH4 == wo1Var) {
                        objH4 = new mm((Object) tsVar, (Object) appUpdateManager, (byte) 2);
                        jqVar2.a0(objH4);
                    }
                    ke0 ke0Var2 = (ke0) objH4;
                    boolean zI3 = jqVar2.i(appUpdateManager);
                    Object objH5 = jqVar2.H();
                    if (zI3 || objH5 == wo1Var) {
                        objH5 = new bw(appUpdateManager, (byte) 0);
                        jqVar2.a0(objH5);
                    }
                    ke0 ke0Var3 = (ke0) objH5;
                    boolean zI4 = jqVar2.i(appUpdateManager) | jqVar2.i(tsVar);
                    Object objH6 = jqVar2.H();
                    if (zI4 || objH6 == wo1Var) {
                        objH6 = new ll(appUpdateManager, tsVar, (byte) 3);
                        jqVar2.a0(objH6);
                    }
                    le0 le0Var2 = (le0) objH6;
                    boolean zI5 = jqVar2.i(appUpdateManager);
                    Object objH7 = jqVar2.H();
                    if (zI5 || objH7 == wo1Var) {
                        objH7 = new bw(appUpdateManager, (byte) 1);
                        jqVar2.a0(objH7);
                    }
                    ke0 ke0Var4 = (ke0) objH7;
                    boolean zI6 = jqVar2.i(context2) | jqVar2.i(appUpdateManager) | jqVar2.g(le0Var);
                    Object objH8 = jqVar2.H();
                    if (zI6 || objH8 == wo1Var) {
                        objH8 = new lv(context2, appUpdateManager, le0Var, (byte) 1);
                        jqVar2.a0(objH8);
                    }
                    o92.a(updateUiState, ke0Var, ke0Var2, ke0Var3, le0Var2, ke0Var4, (pe0) objH8, null, jqVar2, 432);
                }
                return u82Var;
            case 2:
                nj0 nj0Var2 = (nj0) obj6;
                String str = (String) obj5;
                NavState navState = (NavState) obj4;
                String strL = (String) obj8;
                String str2 = (String) obj7;
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                y9 y9Var3 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarI = a.i(c.a, 12.0f, 10.0f);
                    rc rcVar = new rc(12.0f, y9Var3);
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(rcVar, yeVar, jqVar3, 54);
                    int i5 = jqVar3.P;
                    qc1 qc1VarN = jqVar3.n();
                    r01 r01VarH = sf.H(jqVar3, r01VarI);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    y9 y9Var4 = aq.f;
                    fz0.A(jqVar3, y9Var4, wl1VarB);
                    y9 y9Var5 = aq.e;
                    fz0.A(jqVar3, y9Var5, qc1VarN);
                    y9 y9Var6 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                        q1.v(i5, jqVar3, i5, y9Var6);
                    }
                    y9 y9Var7 = aq.d;
                    fz0.A(jqVar3, y9Var7, r01VarH);
                    ol1 ol1VarA = pl1.a(14.0f);
                    n20 n20Var5 = kn.a;
                    w02.a(c.h(o01Var2, 44.0f), ol1VarA, ((hn) jqVar3.l(n20Var5)).c, 0L, 0.0f, 0.0f, null, rd2.E(1814625020, new q31(nj0Var2, str, (byte) 0), jqVar3), jqVar3, 12582918, 120);
                    if (1.0f <= 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
                    vn vnVarA = tn.a(new rc(2.0f, y9Var3), y1.r, jqVar3, 6);
                    int i6 = jqVar3.P;
                    qc1 qc1VarN2 = jqVar3.n();
                    r01 r01VarH2 = sf.H(jqVar3, layoutWeightElement);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var4, vnVarA);
                    fz0.A(jqVar3, y9Var5, qc1VarN2);
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i6))) {
                        q1.v(i6, jqVar3, i6, y9Var6);
                    }
                    fz0.A(jqVar3, y9Var7, r01VarH2);
                    wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var3), yeVar, jqVar3, 54);
                    int i7 = jqVar3.P;
                    qc1 qc1VarN3 = jqVar3.n();
                    r01 r01VarH3 = sf.H(jqVar3, o01Var2);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var4, wl1VarB2);
                    fz0.A(jqVar3, y9Var5, qc1VarN3);
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i7))) {
                        q1.v(i7, jqVar3, i7, y9Var6);
                    }
                    fz0.A(jqVar3, y9Var7, r01VarH3);
                    n20 n20Var6 = l82.a;
                    q42.b(str2, null, ((hn) jqVar3.l(n20Var5)).q, 0L, zb0.j, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var6)).g, jqVar3, 196608, 0, 65498);
                    q42.b(str, null, ((hn) jqVar3.l(n20Var5)).a, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar3.l(n20Var6)).m, jqVar3, 0, 3120, 55290);
                    jqVar3.q(true);
                    if (navState.isRerouting()) {
                        strL = q1.l("Rerouting… • ", strL);
                    }
                    q42.b(strL, null, ((hn) jqVar3.l(n20Var5)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar3.l(n20Var6)).k, jqVar3, 0, 3120, 55290);
                    jqVar3.q(true);
                    jqVar3.q(true);
                }
                return u82Var;
            default:
                k21 k21Var3 = (k21) obj8;
                k21 k21Var4 = (k21) obj7;
                fz1 fz1Var5 = (fz1) obj6;
                tm tmVar2 = (tm) obj5;
                Context context3 = (Context) obj4;
                jq jqVar4 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ye yeVar2 = y1.p;
                wo1 wo1Var2 = z72.d;
                xe xeVar2 = y1.r;
                y9 y9Var8 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                    return u82Var;
                }
                r01 r01VarH4 = a.h(o01Var2, 16.0f);
                vn vnVarA2 = tn.a(new rc(10.0f, y9Var8), xeVar2, jqVar4, 6);
                int i8 = jqVar4.P;
                qc1 qc1VarN4 = jqVar4.n();
                r01 r01VarH5 = sf.H(jqVar4, r01VarH4);
                bq.b.getClass();
                sq sqVar3 = aq.b;
                jqVar4.U();
                Context context4 = context3;
                if (jqVar4.O) {
                    jqVar4.m(sqVar3);
                } else {
                    jqVar4.d0();
                }
                y9 y9Var9 = aq.f;
                fz0.A(jqVar4, y9Var9, vnVarA2);
                y9 y9Var10 = aq.e;
                fz0.A(jqVar4, y9Var10, qc1VarN4);
                y9 y9Var11 = aq.g;
                tm tmVar3 = tmVar2;
                if (!jqVar4.O) {
                    xeVar = xeVar2;
                    if (!bx.f(jqVar4.H(), Integer.valueOf(i8))) {
                    }
                    y9 y9Var12 = aq.d;
                    fz0.A(jqVar4, y9Var12, r01VarH5);
                    FillElement fillElement = c.a;
                    wl1 wl1VarB3 = vl1.b(wo1Var2, yeVar2, jqVar4, 54);
                    i = jqVar4.P;
                    y9Var = y9Var8;
                    qc1 qc1VarN5 = jqVar4.n();
                    r01 r01VarH6 = sf.H(jqVar4, fillElement);
                    jqVar4.U();
                    o01Var = o01Var2;
                    if (jqVar4.O) {
                        jqVar4.m(sqVar3);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, y9Var9, wl1VarB3);
                    fz0.A(jqVar4, y9Var10, qc1VarN5);
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar4, i, y9Var11);
                    }
                    fz0.A(jqVar4, y9Var12, r01VarH6);
                    n20Var = l82.a;
                    h52 h52Var = ((i82) jqVar4.l(n20Var)).o;
                    n20Var2 = kn.a;
                    q42.b("SAVED PLACES", null, ((hn) jqVar4.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar4, 6, 0, 65530);
                    objH = jqVar4.H();
                    if (objH == wo1Var) {
                        objH = new b60(k21Var3, k21Var4, (byte) 1);
                        jqVar4.a0(objH);
                    }
                    zx0.g((ke0) objH, null, false, pl1.a(999.0f), null, null, null, co0.k, jqVar4, 805306374, 502);
                    jqVar4.q(true);
                    if (((List) fz1Var5.getValue()).isEmpty()) {
                        jqVar4.R(-1379759493);
                        q42.b("Pin Home, Work, or frequent stops for 1-tap search and quick chips.", null, ((hn) jqVar4.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var)).l, jqVar4, 6, 0, 65530);
                        jqVar4.q(false);
                        z = true;
                    } else {
                        jqVar4.R(-1379274157);
                        it = ((List) fz1Var5.getValue()).iterator();
                        while (it.hasNext()) {
                            savedPlace = (SavedPlace) it.next();
                            FillElement fillElement2 = c.a;
                            wl1 wl1VarB4 = vl1.b(wo1Var2, yeVar2, jqVar4, 54);
                            i2 = jqVar4.P;
                            qc1 qc1VarN6 = jqVar4.n();
                            r01 r01VarH7 = sf.H(jqVar4, fillElement2);
                            bq.b.getClass();
                            sqVar = aq.b;
                            jqVar4.U();
                            if (jqVar4.O) {
                                jqVar4.m(sqVar);
                            } else {
                                jqVar4.d0();
                            }
                            y9 y9Var13 = aq.f;
                            fz0.A(jqVar4, y9Var13, wl1VarB4);
                            y9 y9Var14 = aq.e;
                            fz0.A(jqVar4, y9Var14, qc1VarN6);
                            y9Var2 = aq.g;
                            if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i2))) {
                                q1.v(i2, jqVar4, i2, y9Var2);
                            }
                            y9 y9Var15 = aq.d;
                            fz0.A(jqVar4, y9Var15, r01VarH7);
                            yl1 yl1Var = yl1.a;
                            o01 o01Var3 = o01Var;
                            r01 r01VarA = yl1Var.a(o01Var3, 1.0f, true);
                            y9 y9Var16 = y9Var;
                            Iterator it2 = it;
                            wl1 wl1VarB5 = vl1.b(new rc(10.0f, y9Var16), yeVar2, jqVar4, 54);
                            i3 = jqVar4.P;
                            ye yeVar3 = yeVar2;
                            qc1 qc1VarN7 = jqVar4.n();
                            r01 r01VarH8 = sf.H(jqVar4, r01VarA);
                            jqVar4.U();
                            wo1 wo1Var3 = wo1Var2;
                            if (jqVar4.O) {
                                jqVar4.m(sqVar);
                            } else {
                                jqVar4.d0();
                            }
                            fz0.A(jqVar4, y9Var13, wl1VarB5);
                            fz0.A(jqVar4, y9Var14, qc1VarN7);
                            if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i3))) {
                                q1.v(i3, jqVar4, i3, y9Var2);
                            }
                            fz0.A(jqVar4, y9Var15, r01VarH8);
                            if (d02.B(savedPlace.getLabel(), SavedPlacesStore.LABEL_HOME)) {
                                nj0VarQ = zx0.w();
                            } else {
                                if (d02.B(savedPlace.getLabel(), SavedPlacesStore.LABEL_WORK)) {
                                    nj0VarQ = h01.q();
                                } else {
                                    nj0VarB = fz0.a;
                                    if (nj0VarB != null) {
                                        mj0 mj0Var = new mj0("Rounded.Place", false);
                                        int i9 = z92.a;
                                        cy1 cy1Var = new cy1(cn.b);
                                        yg0 yg0VarD = q1.d(12.0f, 2.0f);
                                        yg0VarD.g(-4.2f, 0.0f, -8.0f, 3.22f, -8.0f, 8.2f);
                                        yg0VarD.g(0.0f, 3.18f, 2.45f, 6.92f, 7.34f, 11.23f);
                                        yg0VarD.g(0.38f, 0.33f, 0.95f, 0.33f, 1.33f, 0.0f);
                                        yg0VarD.f(17.55f, 17.12f, 20.0f, 13.38f, 20.0f, 10.2f);
                                        yg0VarD.f(20.0f, 5.22f, 16.2f, 2.0f, 12.0f, 2.0f);
                                        yg0VarD.e();
                                        yg0VarD.l(12.0f, 12.0f);
                                        yg0VarD.g(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                                        yg0VarD.g(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                                        yg0VarD.g(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                                        yg0VarD.f(14.0f, 11.1f, 13.1f, 12.0f, 12.0f, 12.0f);
                                        yg0VarD.e();
                                        mj0.a(mj0Var, yg0VarD.a, cy1Var);
                                        nj0VarB = mj0Var.b();
                                        fz0.a = nj0VarB;
                                    }
                                    nj0Var = nj0VarB;
                                }
                                n20Var3 = kn.a;
                                hj0.a(nj0Var, null, c.h(o01Var3, 18.0f), ((hn) jqVar4.l(n20Var3)).a, jqVar4, 432, 0);
                                r01 r01VarA2 = yl1Var.a(o01Var3, 1.0f, true);
                                xe xeVar3 = xeVar;
                                vn vnVarA3 = tn.a(z72.b, xeVar3, jqVar4, 0);
                                i4 = jqVar4.P;
                                qc1 qc1VarN8 = jqVar4.n();
                                r01 r01VarH9 = sf.H(jqVar4, r01VarA2);
                                jqVar4.U();
                                y9 y9Var17 = y9Var16;
                                if (jqVar4.O) {
                                    jqVar4.m(sqVar);
                                } else {
                                    jqVar4.d0();
                                }
                                fz0.A(jqVar4, y9Var13, vnVarA3);
                                fz0.A(jqVar4, y9Var14, qc1VarN8);
                                if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i4))) {
                                    q1.v(i4, jqVar4, i4, y9Var2);
                                }
                                fz0.A(jqVar4, y9Var15, r01VarH9);
                                String str3 = savedPlace.getLabel() + ": " + savedPlace.getDisplayName();
                                n20Var4 = l82.a;
                                q42.b(str3, null, ((hn) jqVar4.l(n20Var3)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).i, jqVar4, 0, 0, 65530);
                                if (wz1.O(savedPlace.getAddress())) {
                                    z2 = false;
                                    jqVar4.R(-962785994);
                                } else {
                                    jqVar4.R(-943379560);
                                    q42.b(savedPlace.getAddress(), null, ((hn) jqVar4.l(n20Var3)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).o, jqVar4, 0, 0, 65530);
                                    z2 = false;
                                }
                                jqVar4.q(z2);
                                jqVar4.q(true);
                                jqVar4.q(true);
                                nj0VarB2 = d81.F;
                                if (nj0VarB2 == null) {
                                    mj0 mj0Var2 = new mj0("Rounded.DeleteOutline", z2);
                                    int i10 = z92.a;
                                    cy1 cy1Var2 = new cy1(cn.b);
                                    yg0 yg0VarD2 = q1.d(6.0f, 19.0f);
                                    yg0VarD2.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                    yg0VarD2.i(8.0f);
                                    yg0VarD2.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                    yg0VarD2.j(18.0f, 9.0f);
                                    yg0VarD2.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                    yg0VarD2.j(8.0f, 7.0f);
                                    yg0VarD2.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                    yg0VarD2.r(10.0f);
                                    yg0VarD2.e();
                                    yg0VarD2.l(9.0f, 9.0f);
                                    yg0VarD2.i(6.0f);
                                    yg0VarD2.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                    yg0VarD2.r(8.0f);
                                    yg0VarD2.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                    yg0VarD2.j(9.0f, 19.0f);
                                    yg0VarD2.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                    yg0VarD2.r(-8.0f);
                                    yg0VarD2.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                    yg0VarD2.e();
                                    yg0VarD2.l(15.5f, 4.0f);
                                    yg0VarD2.k(-0.71f, -0.71f);
                                    yg0VarD2.g(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                                    yg0VarD2.j(9.91f, 3.0f);
                                    yg0VarD2.g(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                                    yg0VarD2.j(8.5f, 4.0f);
                                    yg0VarD2.j(6.0f, 4.0f);
                                    yg0VarD2.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    yg0VarD2.n(0.45f, 1.0f, 1.0f, 1.0f);
                                    yg0VarD2.i(12.0f);
                                    yg0VarD2.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    yg0VarD2.n(-0.45f, -1.0f, -1.0f, -1.0f);
                                    yg0VarD2.i(-2.5f);
                                    yg0VarD2.e();
                                    mj0.a(mj0Var2, yg0VarD2.a, cy1Var2);
                                    nj0VarB2 = mj0Var2.b();
                                    d81.F = nj0VarB2;
                                }
                                nj0 nj0Var3 = nj0VarB2;
                                String strL2 = q1.l("Remove ", savedPlace.getLabel());
                                long j = ((hn) jqVar4.l(n20Var3)).s;
                                r01 r01VarH10 = c.h(o01Var3, 20.0f);
                                tmVar = tmVar3;
                                context = context4;
                                zI = jqVar4.i(tmVar) | jqVar4.g(savedPlace) | jqVar4.i(context);
                                objH2 = jqVar4.H();
                                if (zI || objH2 == wo1Var) {
                                    objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                                    jqVar4.a0(objH2);
                                }
                                hj0.a(nj0Var3, strL2, androidx.compose.foundation.a.d(r01VarH10, false, null, (ke0) objH2, 7), j, jqVar4, 0, 0);
                                jqVar4.q(true);
                                it = it2;
                                tmVar3 = tmVar;
                                xeVar = xeVar3;
                                context4 = context;
                                wo1Var2 = wo1Var3;
                                y9Var = y9Var17;
                                yeVar2 = yeVar3;
                                o01Var = o01Var3;
                            }
                            nj0Var = nj0VarQ;
                            y9Var16 = y9Var16;
                            n20Var3 = kn.a;
                            hj0.a(nj0Var, null, c.h(o01Var3, 18.0f), ((hn) jqVar4.l(n20Var3)).a, jqVar4, 432, 0);
                            r01 r01VarA3 = yl1Var.a(o01Var3, 1.0f, true);
                            xe xeVar4 = xeVar;
                            vn vnVarA4 = tn.a(z72.b, xeVar4, jqVar4, 0);
                            i4 = jqVar4.P;
                            qc1 qc1VarN9 = jqVar4.n();
                            r01 r01VarH11 = sf.H(jqVar4, r01VarA3);
                            jqVar4.U();
                            y9 y9Var18 = y9Var16;
                            if (jqVar4.O) {
                                jqVar4.m(sqVar);
                            } else {
                                jqVar4.d0();
                            }
                            fz0.A(jqVar4, y9Var13, vnVarA4);
                            fz0.A(jqVar4, y9Var14, qc1VarN9);
                            if (jqVar4.O) {
                                q1.v(i4, jqVar4, i4, y9Var2);
                            } else {
                                q1.v(i4, jqVar4, i4, y9Var2);
                            }
                            fz0.A(jqVar4, y9Var15, r01VarH11);
                            String str4 = savedPlace.getLabel() + ": " + savedPlace.getDisplayName();
                            n20Var4 = l82.a;
                            q42.b(str4, null, ((hn) jqVar4.l(n20Var3)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).i, jqVar4, 0, 0, 65530);
                            if (wz1.O(savedPlace.getAddress())) {
                                jqVar4.R(-943379560);
                                q42.b(savedPlace.getAddress(), null, ((hn) jqVar4.l(n20Var3)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).o, jqVar4, 0, 0, 65530);
                                z2 = false;
                            } else {
                                z2 = false;
                                jqVar4.R(-962785994);
                            }
                            jqVar4.q(z2);
                            jqVar4.q(true);
                            jqVar4.q(true);
                            nj0VarB2 = d81.F;
                            if (nj0VarB2 == null) {
                                mj0 mj0Var3 = new mj0("Rounded.DeleteOutline", z2);
                                int i11 = z92.a;
                                cy1 cy1Var3 = new cy1(cn.b);
                                yg0 yg0VarD3 = q1.d(6.0f, 19.0f);
                                yg0VarD3.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                yg0VarD3.i(8.0f);
                                yg0VarD3.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                yg0VarD3.j(18.0f, 9.0f);
                                yg0VarD3.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                yg0VarD3.j(8.0f, 7.0f);
                                yg0VarD3.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                yg0VarD3.r(10.0f);
                                yg0VarD3.e();
                                yg0VarD3.l(9.0f, 9.0f);
                                yg0VarD3.i(6.0f);
                                yg0VarD3.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                yg0VarD3.r(8.0f);
                                yg0VarD3.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0VarD3.j(9.0f, 19.0f);
                                yg0VarD3.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0VarD3.r(-8.0f);
                                yg0VarD3.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                yg0VarD3.e();
                                yg0VarD3.l(15.5f, 4.0f);
                                yg0VarD3.k(-0.71f, -0.71f);
                                yg0VarD3.g(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                                yg0VarD3.j(9.91f, 3.0f);
                                yg0VarD3.g(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                                yg0VarD3.j(8.5f, 4.0f);
                                yg0VarD3.j(6.0f, 4.0f);
                                yg0VarD3.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                yg0VarD3.n(0.45f, 1.0f, 1.0f, 1.0f);
                                yg0VarD3.i(12.0f);
                                yg0VarD3.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                yg0VarD3.n(-0.45f, -1.0f, -1.0f, -1.0f);
                                yg0VarD3.i(-2.5f);
                                yg0VarD3.e();
                                mj0.a(mj0Var3, yg0VarD3.a, cy1Var3);
                                nj0VarB2 = mj0Var3.b();
                                d81.F = nj0VarB2;
                            }
                            nj0 nj0Var4 = nj0VarB2;
                            String strL3 = q1.l("Remove ", savedPlace.getLabel());
                            long j2 = ((hn) jqVar4.l(n20Var3)).s;
                            r01 r01VarH12 = c.h(o01Var3, 20.0f);
                            tmVar = tmVar3;
                            context = context4;
                            zI = jqVar4.i(tmVar) | jqVar4.g(savedPlace) | jqVar4.i(context);
                            objH2 = jqVar4.H();
                            if (zI) {
                                objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                                jqVar4.a0(objH2);
                            } else {
                                objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                                jqVar4.a0(objH2);
                            }
                            hj0.a(nj0Var4, strL3, androidx.compose.foundation.a.d(r01VarH12, false, null, (ke0) objH2, 7), j2, jqVar4, 0, 0);
                            jqVar4.q(true);
                            it = it2;
                            tmVar3 = tmVar;
                            xeVar = xeVar4;
                            context4 = context;
                            wo1Var2 = wo1Var3;
                            y9Var = y9Var18;
                            yeVar2 = yeVar3;
                            o01Var = o01Var3;
                        }
                        z = true;
                        jqVar4.q(false);
                    }
                    jqVar4.q(z);
                    return u82Var;
                }
                xeVar = xeVar2;
                q1.v(i8, jqVar4, i8, y9Var11);
                y9 y9Var19 = aq.d;
                fz0.A(jqVar4, y9Var19, r01VarH5);
                FillElement fillElement3 = c.a;
                wl1 wl1VarB6 = vl1.b(wo1Var2, yeVar2, jqVar4, 54);
                i = jqVar4.P;
                y9Var = y9Var8;
                qc1 qc1VarN10 = jqVar4.n();
                r01 r01VarH13 = sf.H(jqVar4, fillElement3);
                jqVar4.U();
                o01Var = o01Var2;
                if (jqVar4.O) {
                    jqVar4.m(sqVar3);
                } else {
                    jqVar4.d0();
                }
                fz0.A(jqVar4, y9Var9, wl1VarB6);
                fz0.A(jqVar4, y9Var10, qc1VarN10);
                if (jqVar4.O) {
                    q1.v(i, jqVar4, i, y9Var11);
                } else {
                    q1.v(i, jqVar4, i, y9Var11);
                }
                fz0.A(jqVar4, y9Var19, r01VarH13);
                n20Var = l82.a;
                h52 h52Var2 = ((i82) jqVar4.l(n20Var)).o;
                n20Var2 = kn.a;
                q42.b("SAVED PLACES", null, ((hn) jqVar4.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar4, 6, 0, 65530);
                objH = jqVar4.H();
                if (objH == wo1Var) {
                    objH = new b60(k21Var3, k21Var4, (byte) 1);
                    jqVar4.a0(objH);
                }
                zx0.g((ke0) objH, null, false, pl1.a(999.0f), null, null, null, co0.k, jqVar4, 805306374, 502);
                jqVar4.q(true);
                if (((List) fz1Var5.getValue()).isEmpty()) {
                    jqVar4.R(-1379759493);
                    q42.b("Pin Home, Work, or frequent stops for 1-tap search and quick chips.", null, ((hn) jqVar4.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var)).l, jqVar4, 6, 0, 65530);
                    jqVar4.q(false);
                    z = true;
                } else {
                    jqVar4.R(-1379274157);
                    it = ((List) fz1Var5.getValue()).iterator();
                    while (it.hasNext()) {
                        savedPlace = (SavedPlace) it.next();
                        FillElement fillElement4 = c.a;
                        wl1 wl1VarB7 = vl1.b(wo1Var2, yeVar2, jqVar4, 54);
                        i2 = jqVar4.P;
                        qc1 qc1VarN11 = jqVar4.n();
                        r01 r01VarH14 = sf.H(jqVar4, fillElement4);
                        bq.b.getClass();
                        sqVar = aq.b;
                        jqVar4.U();
                        if (jqVar4.O) {
                            jqVar4.m(sqVar);
                        } else {
                            jqVar4.d0();
                        }
                        y9 y9Var110 = aq.f;
                        fz0.A(jqVar4, y9Var110, wl1VarB7);
                        y9 y9Var111 = aq.e;
                        fz0.A(jqVar4, y9Var111, qc1VarN11);
                        y9Var2 = aq.g;
                        if (jqVar4.O) {
                            q1.v(i2, jqVar4, i2, y9Var2);
                        } else {
                            q1.v(i2, jqVar4, i2, y9Var2);
                        }
                        y9 y9Var112 = aq.d;
                        fz0.A(jqVar4, y9Var112, r01VarH14);
                        yl1 yl1Var2 = yl1.a;
                        o01 o01Var4 = o01Var;
                        r01 r01VarA4 = yl1Var2.a(o01Var4, 1.0f, true);
                        y9 y9Var113 = y9Var;
                        Iterator it3 = it;
                        wl1 wl1VarB8 = vl1.b(new rc(10.0f, y9Var113), yeVar2, jqVar4, 54);
                        i3 = jqVar4.P;
                        ye yeVar4 = yeVar2;
                        qc1 qc1VarN12 = jqVar4.n();
                        r01 r01VarH15 = sf.H(jqVar4, r01VarA4);
                        jqVar4.U();
                        wo1 wo1Var4 = wo1Var2;
                        if (jqVar4.O) {
                            jqVar4.m(sqVar);
                        } else {
                            jqVar4.d0();
                        }
                        fz0.A(jqVar4, y9Var110, wl1VarB8);
                        fz0.A(jqVar4, y9Var111, qc1VarN12);
                        if (jqVar4.O) {
                            q1.v(i3, jqVar4, i3, y9Var2);
                        } else {
                            q1.v(i3, jqVar4, i3, y9Var2);
                        }
                        fz0.A(jqVar4, y9Var112, r01VarH15);
                        if (d02.B(savedPlace.getLabel(), SavedPlacesStore.LABEL_HOME)) {
                            nj0VarQ = zx0.w();
                        } else {
                            if (d02.B(savedPlace.getLabel(), SavedPlacesStore.LABEL_WORK)) {
                                nj0VarQ = h01.q();
                            } else {
                                nj0VarB = fz0.a;
                                if (nj0VarB != null) {
                                    mj0 mj0Var4 = new mj0("Rounded.Place", false);
                                    int i12 = z92.a;
                                    cy1 cy1Var4 = new cy1(cn.b);
                                    yg0 yg0VarD4 = q1.d(12.0f, 2.0f);
                                    yg0VarD4.g(-4.2f, 0.0f, -8.0f, 3.22f, -8.0f, 8.2f);
                                    yg0VarD4.g(0.0f, 3.18f, 2.45f, 6.92f, 7.34f, 11.23f);
                                    yg0VarD4.g(0.38f, 0.33f, 0.95f, 0.33f, 1.33f, 0.0f);
                                    yg0VarD4.f(17.55f, 17.12f, 20.0f, 13.38f, 20.0f, 10.2f);
                                    yg0VarD4.f(20.0f, 5.22f, 16.2f, 2.0f, 12.0f, 2.0f);
                                    yg0VarD4.e();
                                    yg0VarD4.l(12.0f, 12.0f);
                                    yg0VarD4.g(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                                    yg0VarD4.g(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                                    yg0VarD4.g(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                                    yg0VarD4.f(14.0f, 11.1f, 13.1f, 12.0f, 12.0f, 12.0f);
                                    yg0VarD4.e();
                                    mj0.a(mj0Var4, yg0VarD4.a, cy1Var4);
                                    nj0VarB = mj0Var4.b();
                                    fz0.a = nj0VarB;
                                }
                                nj0Var = nj0VarB;
                            }
                            n20Var3 = kn.a;
                            hj0.a(nj0Var, null, c.h(o01Var4, 18.0f), ((hn) jqVar4.l(n20Var3)).a, jqVar4, 432, 0);
                            r01 r01VarA5 = yl1Var2.a(o01Var4, 1.0f, true);
                            xe xeVar5 = xeVar;
                            vn vnVarA5 = tn.a(z72.b, xeVar5, jqVar4, 0);
                            i4 = jqVar4.P;
                            qc1 qc1VarN13 = jqVar4.n();
                            r01 r01VarH16 = sf.H(jqVar4, r01VarA5);
                            jqVar4.U();
                            y9 y9Var114 = y9Var113;
                            if (jqVar4.O) {
                                jqVar4.m(sqVar);
                            } else {
                                jqVar4.d0();
                            }
                            fz0.A(jqVar4, y9Var110, vnVarA5);
                            fz0.A(jqVar4, y9Var111, qc1VarN13);
                            if (jqVar4.O) {
                                q1.v(i4, jqVar4, i4, y9Var2);
                            } else {
                                q1.v(i4, jqVar4, i4, y9Var2);
                            }
                            fz0.A(jqVar4, y9Var112, r01VarH16);
                            String str5 = savedPlace.getLabel() + ": " + savedPlace.getDisplayName();
                            n20Var4 = l82.a;
                            q42.b(str5, null, ((hn) jqVar4.l(n20Var3)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).i, jqVar4, 0, 0, 65530);
                            if (wz1.O(savedPlace.getAddress())) {
                                jqVar4.R(-943379560);
                                q42.b(savedPlace.getAddress(), null, ((hn) jqVar4.l(n20Var3)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).o, jqVar4, 0, 0, 65530);
                                z2 = false;
                            } else {
                                z2 = false;
                                jqVar4.R(-962785994);
                            }
                            jqVar4.q(z2);
                            jqVar4.q(true);
                            jqVar4.q(true);
                            nj0VarB2 = d81.F;
                            if (nj0VarB2 == null) {
                                mj0 mj0Var5 = new mj0("Rounded.DeleteOutline", z2);
                                int i13 = z92.a;
                                cy1 cy1Var5 = new cy1(cn.b);
                                yg0 yg0VarD5 = q1.d(6.0f, 19.0f);
                                yg0VarD5.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                yg0VarD5.i(8.0f);
                                yg0VarD5.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                yg0VarD5.j(18.0f, 9.0f);
                                yg0VarD5.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                yg0VarD5.j(8.0f, 7.0f);
                                yg0VarD5.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                yg0VarD5.r(10.0f);
                                yg0VarD5.e();
                                yg0VarD5.l(9.0f, 9.0f);
                                yg0VarD5.i(6.0f);
                                yg0VarD5.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                                yg0VarD5.r(8.0f);
                                yg0VarD5.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                                yg0VarD5.j(9.0f, 19.0f);
                                yg0VarD5.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                                yg0VarD5.r(-8.0f);
                                yg0VarD5.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                                yg0VarD5.e();
                                yg0VarD5.l(15.5f, 4.0f);
                                yg0VarD5.k(-0.71f, -0.71f);
                                yg0VarD5.g(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                                yg0VarD5.j(9.91f, 3.0f);
                                yg0VarD5.g(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                                yg0VarD5.j(8.5f, 4.0f);
                                yg0VarD5.j(6.0f, 4.0f);
                                yg0VarD5.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                yg0VarD5.n(0.45f, 1.0f, 1.0f, 1.0f);
                                yg0VarD5.i(12.0f);
                                yg0VarD5.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                yg0VarD5.n(-0.45f, -1.0f, -1.0f, -1.0f);
                                yg0VarD5.i(-2.5f);
                                yg0VarD5.e();
                                mj0.a(mj0Var5, yg0VarD5.a, cy1Var5);
                                nj0VarB2 = mj0Var5.b();
                                d81.F = nj0VarB2;
                            }
                            nj0 nj0Var5 = nj0VarB2;
                            String strL4 = q1.l("Remove ", savedPlace.getLabel());
                            long j3 = ((hn) jqVar4.l(n20Var3)).s;
                            r01 r01VarH17 = c.h(o01Var4, 20.0f);
                            tmVar = tmVar3;
                            context = context4;
                            zI = jqVar4.i(tmVar) | jqVar4.g(savedPlace) | jqVar4.i(context);
                            objH2 = jqVar4.H();
                            if (zI) {
                                objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                                jqVar4.a0(objH2);
                            } else {
                                objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                                jqVar4.a0(objH2);
                            }
                            hj0.a(nj0Var5, strL4, androidx.compose.foundation.a.d(r01VarH17, false, null, (ke0) objH2, 7), j3, jqVar4, 0, 0);
                            jqVar4.q(true);
                            it = it3;
                            tmVar3 = tmVar;
                            xeVar = xeVar5;
                            context4 = context;
                            wo1Var2 = wo1Var4;
                            y9Var = y9Var114;
                            yeVar2 = yeVar4;
                            o01Var = o01Var4;
                        }
                        nj0Var = nj0VarQ;
                        y9Var113 = y9Var113;
                        n20Var3 = kn.a;
                        hj0.a(nj0Var, null, c.h(o01Var4, 18.0f), ((hn) jqVar4.l(n20Var3)).a, jqVar4, 432, 0);
                        r01 r01VarA6 = yl1Var2.a(o01Var4, 1.0f, true);
                        xe xeVar6 = xeVar;
                        vn vnVarA6 = tn.a(z72.b, xeVar6, jqVar4, 0);
                        i4 = jqVar4.P;
                        qc1 qc1VarN14 = jqVar4.n();
                        r01 r01VarH18 = sf.H(jqVar4, r01VarA6);
                        jqVar4.U();
                        y9 y9Var115 = y9Var113;
                        if (jqVar4.O) {
                            jqVar4.m(sqVar);
                        } else {
                            jqVar4.d0();
                        }
                        fz0.A(jqVar4, y9Var110, vnVarA6);
                        fz0.A(jqVar4, y9Var111, qc1VarN14);
                        if (jqVar4.O) {
                            q1.v(i4, jqVar4, i4, y9Var2);
                        } else {
                            q1.v(i4, jqVar4, i4, y9Var2);
                        }
                        fz0.A(jqVar4, y9Var112, r01VarH18);
                        String str6 = savedPlace.getLabel() + ": " + savedPlace.getDisplayName();
                        n20Var4 = l82.a;
                        q42.b(str6, null, ((hn) jqVar4.l(n20Var3)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).i, jqVar4, 0, 0, 65530);
                        if (wz1.O(savedPlace.getAddress())) {
                            jqVar4.R(-943379560);
                            q42.b(savedPlace.getAddress(), null, ((hn) jqVar4.l(n20Var3)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar4.l(n20Var4)).o, jqVar4, 0, 0, 65530);
                            z2 = false;
                        } else {
                            z2 = false;
                            jqVar4.R(-962785994);
                        }
                        jqVar4.q(z2);
                        jqVar4.q(true);
                        jqVar4.q(true);
                        nj0VarB2 = d81.F;
                        if (nj0VarB2 == null) {
                            mj0 mj0Var6 = new mj0("Rounded.DeleteOutline", z2);
                            int i14 = z92.a;
                            cy1 cy1Var6 = new cy1(cn.b);
                            yg0 yg0VarD6 = q1.d(6.0f, 19.0f);
                            yg0VarD6.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            yg0VarD6.i(8.0f);
                            yg0VarD6.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            yg0VarD6.j(18.0f, 9.0f);
                            yg0VarD6.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            yg0VarD6.j(8.0f, 7.0f);
                            yg0VarD6.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            yg0VarD6.r(10.0f);
                            yg0VarD6.e();
                            yg0VarD6.l(9.0f, 9.0f);
                            yg0VarD6.i(6.0f);
                            yg0VarD6.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                            yg0VarD6.r(8.0f);
                            yg0VarD6.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                            yg0VarD6.j(9.0f, 19.0f);
                            yg0VarD6.g(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                            yg0VarD6.r(-8.0f);
                            yg0VarD6.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            yg0VarD6.e();
                            yg0VarD6.l(15.5f, 4.0f);
                            yg0VarD6.k(-0.71f, -0.71f);
                            yg0VarD6.g(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                            yg0VarD6.j(9.91f, 3.0f);
                            yg0VarD6.g(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                            yg0VarD6.j(8.5f, 4.0f);
                            yg0VarD6.j(6.0f, 4.0f);
                            yg0VarD6.g(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                            yg0VarD6.n(0.45f, 1.0f, 1.0f, 1.0f);
                            yg0VarD6.i(12.0f);
                            yg0VarD6.g(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                            yg0VarD6.n(-0.45f, -1.0f, -1.0f, -1.0f);
                            yg0VarD6.i(-2.5f);
                            yg0VarD6.e();
                            mj0.a(mj0Var6, yg0VarD6.a, cy1Var6);
                            nj0VarB2 = mj0Var6.b();
                            d81.F = nj0VarB2;
                        }
                        nj0 nj0Var6 = nj0VarB2;
                        String strL5 = q1.l("Remove ", savedPlace.getLabel());
                        long j4 = ((hn) jqVar4.l(n20Var3)).s;
                        r01 r01VarH19 = c.h(o01Var4, 20.0f);
                        tmVar = tmVar3;
                        context = context4;
                        zI = jqVar4.i(tmVar) | jqVar4.g(savedPlace) | jqVar4.i(context);
                        objH2 = jqVar4.H();
                        if (zI) {
                            objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                            jqVar4.a0(objH2);
                        } else {
                            objH2 = new us1(tmVar, savedPlace, context, (byte) 2);
                            jqVar4.a0(objH2);
                        }
                        hj0.a(nj0Var6, strL5, androidx.compose.foundation.a.d(r01VarH19, false, null, (ke0) objH2, 7), j4, jqVar4, 0, 0);
                        jqVar4.q(true);
                        it = it3;
                        tmVar3 = tmVar;
                        xeVar = xeVar6;
                        context4 = context;
                        wo1Var2 = wo1Var4;
                        y9Var = y9Var115;
                        yeVar2 = yeVar4;
                        o01Var = o01Var4;
                    }
                    z = true;
                    jqVar4.q(false);
                }
                jqVar4.q(z);
                return u82Var;
        }
    }

    public /* synthetic */ rv(k21 k21Var, k21 k21Var2, k21 k21Var3, tm tmVar, Context context) {
        this.d = (byte) 3;
        this.h = k21Var;
        this.i = k21Var2;
        this.e = k21Var3;
        this.f = tmVar;
        this.g = context;
    }

    public /* synthetic */ rv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }
}
