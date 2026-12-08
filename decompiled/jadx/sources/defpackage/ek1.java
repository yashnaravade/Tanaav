package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.TelemetryEstimator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ double e;
    public final /* synthetic */ Double f;
    public final /* synthetic */ Integer g;
    public final /* synthetic */ Double h;
    public final /* synthetic */ Double i;
    public final /* synthetic */ Integer j;
    public final /* synthetic */ tm k;
    public final /* synthetic */ k21 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ k21 n;

    public /* synthetic */ ek1(double d, Double d2, Integer num, Double d3, Double d4, Integer num2, tm tmVar, k21 k21Var, int i, k21 k21Var2, byte b) {
        this.d = b;
        this.e = d;
        this.f = d2;
        this.g = num;
        this.h = d3;
        this.i = d4;
        this.j = num2;
        this.k = tmVar;
        this.l = k21Var;
        this.m = i;
        this.n = k21Var2;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x036c  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        wo1 wo1Var;
        boolean z;
        Locale locale;
        String str;
        String strG;
        boolean z2;
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 28.0f, ((hn) jqVar.l(kn.a)).c, 0.0f, 0.0f, null, null, rd2.E(1045745880, new ek1(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                break;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 20.0f);
                    vn vnVarA = tn.a(new rc(12.0f, y9Var), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarH);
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
                    fz0.A(jqVar2, y9Var5, r01VarH2);
                    wl1 wl1VarB = vl1.b(z72.d, y1.p, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, fillElement);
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
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    q42.b("Rides", null, wx0.m(jqVar2).d, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar2).d, jqVar2, 6, 0, 65530);
                    jq jqVar3 = jqVar2;
                    k21 k21Var = this.l;
                    boolean zIsEmpty = ((List) k21Var.getValue()).isEmpty();
                    wo1 wo1Var2 = eq.a;
                    if (zIsEmpty) {
                        wo1Var = wo1Var2;
                        z = false;
                        jqVar3.R(280387088);
                    } else {
                        jqVar3.R(289321257);
                        ol1 ol1VarA = pl1.a(999.0f);
                        long j = wx0.m(jqVar3).y;
                        r01 r01VarO = zx0.o(o01.a, pl1.a(999.0f));
                        tm tmVar = this.k;
                        boolean zI = jqVar3.i(tmVar);
                        Object objH = jqVar3.H();
                        if (zI || objH == wo1Var2) {
                            objH = new il(tmVar, (byte) 12);
                            jqVar3.a0(objH);
                        }
                        wo1Var = wo1Var2;
                        z = false;
                        w02.a(androidx.compose.foundation.a.d(r01VarO, false, null, (ke0) objH, 7), ol1VarA, j, 0L, 0.0f, 0.0f, null, sf.c, jqVar3, 12582912, 120);
                        jqVar3 = jqVar3;
                    }
                    jqVar3.q(z);
                    jqVar3.q(true);
                    Locale locale2 = Locale.US;
                    jq jqVar4 = jqVar3;
                    q42.b(String.format(locale2, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(this.e)}, 1)), null, wx0.m(jqVar3).d, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar3).b, jqVar4, 0, 0, 65530);
                    wl1 wl1VarB2 = vl1.b(new rc(16.0f, y9Var), y1.o, jqVar4, 6);
                    int i3 = jqVar4.P;
                    qc1 qc1VarN3 = jqVar4.n();
                    r01 r01VarH4 = sf.H(jqVar4, fillElement);
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, y9Var2, wl1VarB2);
                    fz0.A(jqVar4, y9Var3, qc1VarN3);
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar4, i3, y9Var4);
                    }
                    fz0.A(jqVar4, y9Var5, r01VarH4);
                    q42.b(((List) k21Var.getValue()).size() + " trips", null, cn.b(0.85f, wx0.m(jqVar4).d), 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar4).m, jqVar4, 0, 0, 65530);
                    q42.b(q1.h(this.m, "Best top: ", " km/h"), null, cn.b(0.85f, wx0.m(jqVar4).d), 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar4).m, jqVar4, 0, 0, 65530);
                    jqVar4.q(true);
                    Double d = this.f;
                    if (d != null) {
                        locale = locale2;
                        str = String.format(locale, "ODO %.1f km", Arrays.copyOf(new Object[]{Double.valueOf(d.doubleValue())}, 1));
                    } else {
                        locale = locale2;
                        str = null;
                    }
                    Integer num = this.g;
                    String strH = num != null ? q1.h(num.intValue(), "Range ", " km") : null;
                    Double d2 = this.h;
                    String str2 = d2 != null ? String.format(locale, "%.1f km/L", Arrays.copyOf(new Object[]{Double.valueOf(d2.doubleValue())}, 1)) : null;
                    Double d3 = this.i;
                    String strL = d3 != null ? q1.l("Fuel ", TelemetryEstimator.INSTANCE.formatFuelLiters(Double.valueOf(d3.doubleValue()))) : null;
                    Integer num2 = this.j;
                    if (num2 == null) {
                        strG = null;
                    } else {
                        if (num2.intValue() <= 0) {
                            num2 = null;
                        }
                        if (num2 != null) {
                            strG = q1.g(num2.intValue(), "Trip F: ");
                        } else {
                            strG = null;
                        }
                    }
                    String bestLapTimeText = ((BikeTelemetry) this.n.getValue()).getBestLapTimeText();
                    ArrayList arrayListK0 = ed.k0(new String[]{str, strH, str2, strL, strG, bestLapTimeText != null ? "Best Lap ".concat(bestLapTimeText) : null});
                    if (arrayListK0.isEmpty()) {
                        z2 = false;
                        jqVar4.R(-329679052);
                    } else {
                        jqVar4.R(-318203875);
                        rc rcVar = new rc(8.0f, y9Var);
                        boolean zG = jqVar4.g(arrayListK0);
                        Object objH2 = jqVar4.H();
                        if (zG || objH2 == wo1Var) {
                            objH2 = new n(arrayListK0, (byte) 7);
                            jqVar4.a0(objH2);
                        }
                        z72.g(null, null, null, rcVar, null, null, false, (le0) objH2, jqVar4, 24576, 239);
                        z2 = false;
                    }
                    jqVar4.q(z2);
                    jqVar4.q(true);
                }
                break;
        }
        return u82Var;
    }
}
