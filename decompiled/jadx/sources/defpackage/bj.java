package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.FeedbackCategory;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.SavedPlacesStore;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bj(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        jq jqVar;
        byte b = this.d;
        o01 o01Var = o01.a;
        wo1 wo1Var = eq.a;
        u82 u82Var = u82.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        byte b2 = 0;
        switch (b) {
            case 0:
                ke0 ke0Var = (ke0) obj5;
                List list = (List) obj4;
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarI = a.i(fillElement, 20.0f, 8.0f);
                    rc rcVar = new rc(12.0f, y9Var);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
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
                    wl1 wl1VarB = vl1.b(new rc(12.0f, y9Var), y1.p, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, o01Var);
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
                    ol1 ol1VarA = pl1.a(14.0f);
                    n20 n20Var = kn.a;
                    w02.a(c.h(o01Var, 42.0f), ol1VarA, ((hn) jqVar2.l(n20Var)).c, 0L, 0.0f, 0.0f, null, co0.i, jqVar2, 12582918, 120);
                    vn vnVarA2 = tn.a(z72.b, xeVar, jqVar2, 0);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, vnVarA2);
                    fz0.A(jqVar2, y9Var3, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    n20 n20Var2 = l82.a;
                    q42.b("What's New in DashNav", null, 0L, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).f, jqVar2, 196614, 0, 65502);
                    q42.b("Build v1.3.22 (26)", null, ((hn) jqVar2.l(n20Var)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).n, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                    jqVar2.q(true);
                    w02.a(null, pl1.a(20.0f), ((hn) jqVar2.l(n20Var)).F, 0L, 0.0f, 0.0f, null, rd2.E(-343205924, new dj(list, (byte) 0), jqVar2), jqVar2, 12582912, 121);
                    zx0.a(ke0Var, fillElement, false, pl1.a(999.0f), null, null, null, null, co0.j, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    fz0.d(jqVar2, c.b(o01Var, 16.0f));
                    jqVar2.q(true);
                }
                return u82Var;
            case 1:
                final le0 le0Var = (le0) obj5;
                final fz1 fz1Var = (fz1) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    Double lastParkedLat = ((AppSettings) fz1Var.getValue()).getLastParkedLat();
                    lastParkedLat.getClass();
                    final double dDoubleValue = lastParkedLat.doubleValue();
                    Double lastParkedLng = ((AppSettings) fz1Var.getValue()).getLastParkedLng();
                    lastParkedLng.getClass();
                    final double dDoubleValue2 = lastParkedLng.doubleValue();
                    long j = ((hn) jqVar3.l(kn.a)).l;
                    boolean zG = jqVar3.g(le0Var) | jqVar3.g(fz1Var) | jqVar3.c(dDoubleValue) | jqVar3.c(dDoubleValue2);
                    Object objH = jqVar3.H();
                    if (zG || objH == wo1Var) {
                        ke0 ke0Var2 = new ke0() { // from class: xv
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                String lastParkedName = ((AppSettings) fz1Var.getValue()).getLastParkedName();
                                if (lastParkedName == null) {
                                    lastParkedName = "Last parked spot";
                                }
                                Locale locale = Locale.US;
                                double d = dDoubleValue;
                                Double dValueOf = Double.valueOf(d);
                                double d2 = dDoubleValue2;
                                le0Var.invoke(new PlaceResult(lastParkedName, String.format(locale, "%.4f, %.4f", Arrays.copyOf(new Object[]{dValueOf, Double.valueOf(d2)}, 2)), d, d2, null, 16, null));
                                return u82.a;
                            }
                        };
                        jqVar3.a0(ke0Var2);
                        objH = ke0Var2;
                    }
                    d81.c(null, 22.0f, j, 0.0f, 0.0f, (ke0) objH, null, rd2.E(-1034493898, new yv(fz1Var, b2), jqVar3), jqVar3, 12582960, 89);
                }
                return u82Var;
            case 2:
                k21 k21Var = (k21) obj5;
                k21 k21Var2 = (k21) obj4;
                jq jqVar4 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((xl1) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                    return u82Var;
                }
                if (((Boolean) k21Var.getValue()).booleanValue()) {
                    jqVar4.R(-658032082);
                    gg1.a(c.h(o01Var, 20.0f), ((hn) jqVar4.l(kn.a)).b, 2.4f, 0L, 0, jqVar4, 390, 24);
                    fz0.d(jqVar4, c.k(10.0f));
                    q42.b("Sending…", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 6, 0, 131070);
                    jqVar4.q(false);
                    return u82Var;
                }
                jqVar4.R(-657573685);
                int i4 = z60.a[((FeedbackCategory) k21Var2.getValue()).ordinal()];
                if (i4 == 1) {
                    str = "Submit Review";
                } else if (i4 == 2) {
                    str = "Submit Issue Report";
                } else {
                    if (i4 != 3) {
                        sb.r();
                        return null;
                    }
                    str = "Submit Feature Request";
                }
                q42.b(str, null, 0L, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, null, jqVar4, 196608, 0, 131038);
                jqVar4.q(false);
                return u82Var;
            default:
                wo1 wo1Var2 = wo1.l;
                tm tmVar = (tm) obj5;
                Context context = (Context) obj4;
                jq jqVar5 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    k21 k21VarG = yx0.g(tmVar.d.getSavedPlaces(), jqVar5);
                    Object objH2 = jqVar5.H();
                    if (objH2 == wo1Var) {
                        objH2 = by0.s(Boolean.FALSE, wo1Var2);
                        jqVar5.a0(objH2);
                    }
                    k21 k21Var3 = (k21) objH2;
                    Object objH3 = jqVar5.H();
                    if (objH3 == wo1Var) {
                        objH3 = by0.s(SavedPlacesStore.LABEL_HOME, wo1Var2);
                        jqVar5.a0(objH3);
                    }
                    k21 k21Var4 = (k21) objH3;
                    d81.c(null, 22.0f, ((hn) jqVar5.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(-1547304719, new rv(k21Var4, k21Var3, k21VarG, tmVar, context), jqVar5), jqVar5, 12582960, 121);
                    if (((Boolean) k21Var3.getValue()).booleanValue()) {
                        jqVar5.R(1306462256);
                        String str2 = (String) k21Var4.getValue();
                        Object objH4 = jqVar5.H();
                        if (objH4 == wo1Var) {
                            objH4 = new ov(k21Var3, (byte) 25);
                            jqVar5.a0(objH4);
                        }
                        ke0 ke0Var3 = (ke0) objH4;
                        boolean zI = jqVar5.i(context);
                        Object objH5 = jqVar5.H();
                        if (zI || objH5 == wo1Var) {
                            objH5 = new l31(context, k21Var3, (byte) 1);
                            jqVar5.a0(objH5);
                        }
                        jqVar = jqVar5;
                        nn1.b(str2, true, tmVar, ke0Var3, (pe0) objH5, jqVar, 3120);
                    } else {
                        jqVar = jqVar5;
                        jqVar.R(1285527181);
                    }
                    jqVar.q(false);
                }
                return u82Var;
        }
    }
}
