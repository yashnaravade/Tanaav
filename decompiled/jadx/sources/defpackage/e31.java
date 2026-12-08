package defpackage;

import android.content.Context;
import android.widget.Toast;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.PlaceResult;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e31 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ha0 e;
    public final /* synthetic */ ay1 f;
    public final /* synthetic */ ts g;
    public final /* synthetic */ tm h;
    public final /* synthetic */ Context i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;
    public final /* synthetic */ k21 m;
    public final /* synthetic */ k21 n;
    public final /* synthetic */ k21 o;
    public final /* synthetic */ k21 p;

    public /* synthetic */ e31(tm tmVar, ts tsVar, ha0 ha0Var, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, k21 k21Var6, k21 k21Var7, ay1 ay1Var, Context context) {
        this.d = (byte) 2;
        this.j = k21Var;
        this.e = ha0Var;
        this.f = ay1Var;
        this.g = tsVar;
        this.h = tmVar;
        this.i = context;
        this.k = k21Var2;
        this.l = k21Var3;
        this.m = k21Var4;
        this.n = k21Var5;
        this.o = k21Var6;
        this.p = k21Var7;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        byte b = this.d;
        wo1 wo1Var = eq.a;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                ((Integer) obj3).getClass();
                ((eb) obj).getClass();
                d81.c(null, 24.0f, ((hn) jqVar.l(kn.a)).G, 0.0f, 6.0f, null, null, rd2.E(-131723503, new e31(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, (byte) 1), jqVar), jqVar, 12607536, 105);
                break;
            case 1:
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    o01 o01Var = o01.a;
                    r01 r01VarH = sf.H(jqVar2, o01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var = aq.f;
                    fz0.A(jqVar2, y9Var, vnVarA);
                    y9 y9Var2 = aq.e;
                    fz0.A(jqVar2, y9Var2, qc1VarN);
                    y9 y9Var3 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var3);
                    }
                    y9 y9Var4 = aq.d;
                    fz0.A(jqVar2, y9Var4, r01VarH);
                    r01 r01VarI = a.i(c.a, 16.0f, 10.0f);
                    wl1 wl1VarB = vl1.b(z72.d, y1.p, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarI);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var, wl1VarB);
                    fz0.A(jqVar2, y9Var2, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var3);
                    }
                    fz0.A(jqVar2, y9Var4, r01VarH2);
                    final k21 k21Var = this.j;
                    List list = (List) k21Var.getValue();
                    if (list == null || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                str = ((List) k21Var.getValue()).size() + " nearby results";
                            } else if (((PlaceResult) it.next()).getSavedLabelBadge() != null) {
                                str = ((List) k21Var.getValue()).size() + " matching places";
                            }
                        }
                    } else {
                        str = ((List) k21Var.getValue()).size() + " nearby results";
                    }
                    String str2 = str;
                    h52 h52Var = ((i82) jqVar2.l(l82.a)).o;
                    n20 n20Var = kn.a;
                    q42.b(str2, null, ((hn) jqVar2.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 0, 0, 65530);
                    nj0 nj0VarV = d81.v();
                    long j = ((hn) jqVar2.l(n20Var)).s;
                    r01 r01VarH3 = c.h(o01Var, 18.0f);
                    Object objH = jqVar2.H();
                    if (objH == wo1Var) {
                        objH = new ov(k21Var, (byte) 12);
                        jqVar2.a0(objH);
                    }
                    hj0.a(nj0VarV, "Close results", androidx.compose.foundation.a.d(r01VarH3, false, null, (ke0) objH, 7), j, jqVar2, 48, 0);
                    jqVar2.q(true);
                    r01 r01VarB = c.b(c.a, 210.0f);
                    final ha0 ha0Var = this.e;
                    boolean zI = jqVar2.i(ha0Var);
                    final ay1 ay1Var = this.f;
                    boolean zG = zI | jqVar2.g(ay1Var);
                    final ts tsVar = this.g;
                    boolean zI2 = zG | jqVar2.i(tsVar);
                    final tm tmVar = this.h;
                    boolean zI3 = zI2 | jqVar2.i(tmVar);
                    final Context context = this.i;
                    boolean zI4 = zI3 | jqVar2.i(context);
                    Object objH2 = jqVar2.H();
                    if (zI4 || objH2 == wo1Var) {
                        final k21 k21Var2 = this.k;
                        final k21 k21Var3 = this.l;
                        final k21 k21Var4 = this.m;
                        final k21 k21Var5 = this.n;
                        final k21 k21Var6 = this.o;
                        final k21 k21Var7 = this.p;
                        le0 le0Var = new le0() { // from class: s31
                            @Override // defpackage.le0
                            public final Object invoke(Object obj4) {
                                tr0 tr0Var = (tr0) obj4;
                                tr0Var.getClass();
                                k21 k21Var8 = k21Var;
                                List list2 = (List) k21Var8.getValue();
                                tr0Var.b(list2.size(), null, new w60(list2, (byte) 2), new cp(-632812321, true, new u41(list2, ha0Var, ay1Var, tsVar, tmVar, context, k21Var2, k21Var3, k21Var8, k21Var4, k21Var5, k21Var6, k21Var7)));
                                return u82.a;
                            }
                        };
                        jqVar2.a0(le0Var);
                        objH2 = le0Var;
                    }
                    z72.f(r01VarB, null, null, null, null, null, false, (le0) objH2, jqVar2, 6, 254);
                    jqVar2.q(true);
                }
                break;
            default:
                jq jqVar3 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    final k21 k21Var8 = this.j;
                    boolean z = (((AppSettings) k21Var8.getValue()).getLastParkedLat() == null || ((AppSettings) k21Var8.getValue()).getLastParkedLng() == null) ? false : true;
                    nj0 nj0VarX = rd2.x();
                    boolean zG2 = jqVar3.g(k21Var8);
                    final ha0 ha0Var2 = this.e;
                    boolean zI5 = zG2 | jqVar3.i(ha0Var2);
                    final ay1 ay1Var2 = this.f;
                    boolean zG3 = zI5 | jqVar3.g(ay1Var2);
                    final ts tsVar2 = this.g;
                    boolean zI6 = zG3 | jqVar3.i(tsVar2);
                    final tm tmVar2 = this.h;
                    boolean zI7 = zI6 | jqVar3.i(tmVar2);
                    final Context context2 = this.i;
                    boolean zI8 = zI7 | jqVar3.i(context2);
                    Object objH3 = jqVar3.H();
                    if (zI8 || objH3 == wo1Var) {
                        final k21 k21Var9 = this.k;
                        final k21 k21Var10 = this.l;
                        final k21 k21Var11 = this.m;
                        final k21 k21Var12 = this.n;
                        final k21 k21Var13 = this.o;
                        final k21 k21Var14 = this.p;
                        ke0 ke0Var = new ke0() { // from class: d41
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                k21 k21Var15 = k21Var8;
                                Double lastParkedLat = ((AppSettings) k21Var15.getValue()).getLastParkedLat();
                                Double lastParkedLng = ((AppSettings) k21Var15.getValue()).getLastParkedLng();
                                tm tmVar3 = tmVar2;
                                Context context3 = context2;
                                if (lastParkedLat != null && lastParkedLng != null) {
                                    String lastParkedName = ((AppSettings) k21Var15.getValue()).getLastParkedName();
                                    y41.j(tmVar3, tsVar2, ha0Var2, k21Var9, k21Var10, k21Var11, k21Var12, k21Var13, k21Var14, ay1Var2, context3, new PlaceResult(lastParkedName == null ? "Parked Spot" : lastParkedName, String.format(Locale.US, "%.4f, %.4f", Arrays.copyOf(new Object[]{lastParkedLat, lastParkedLng}, 2)), lastParkedLat.doubleValue(), lastParkedLng.doubleValue(), null, 16, null));
                                } else if (tmVar3.m("Parked Spot")) {
                                    Toast.makeText(context3, "Current GPS saved as Parked Spot", 0).show();
                                } else {
                                    Toast.makeText(context3, "Waiting for GPS fix to pin Parked Spot", 0).show();
                                }
                                return u82.a;
                            }
                        };
                        jqVar3.a0(ke0Var);
                        objH3 = ke0Var;
                    }
                    d81.e("Parked Spot", z, (ke0) objH3, null, nj0VarX, jqVar3, 6, 8);
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ e31(ha0 ha0Var, ay1 ay1Var, ts tsVar, tm tmVar, Context context, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, k21 k21Var6, k21 k21Var7, byte b) {
        this.d = b;
        this.e = ha0Var;
        this.f = ay1Var;
        this.g = tsVar;
        this.h = tmVar;
        this.i = context;
        this.j = k21Var;
        this.k = k21Var2;
        this.l = k21Var3;
        this.m = k21Var4;
        this.n = k21Var5;
        this.o = k21Var6;
        this.p = k21Var7;
    }
}
