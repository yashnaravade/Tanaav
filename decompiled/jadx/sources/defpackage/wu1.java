package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wu1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ ke0 f;
    public final /* synthetic */ fz1 g;
    public final /* synthetic */ ke0 h;
    public final /* synthetic */ ts i;
    public final /* synthetic */ AppUpdateManager j;

    public /* synthetic */ wu1(ke0 ke0Var, ke0 ke0Var2, fz1 fz1Var, ke0 ke0Var3, ts tsVar, AppUpdateManager appUpdateManager, byte b) {
        this.d = b;
        this.e = ke0Var;
        this.f = ke0Var2;
        this.g = fz1Var;
        this.h = ke0Var3;
        this.i = tsVar;
        this.j = appUpdateManager;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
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
                    d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1044005623, new wu1(this.e, this.f, this.g, this.h, this.i, this.j, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                return u82Var;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarH = a.h(o01.a, 16.0f);
                    rc rcVar = new rc(10.0f, y9.n);
                    xe xeVar = y1.r;
                    vn vnVarA = tn.a(rcVar, xeVar, jqVar2, 6);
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
                    y9 y9Var = aq.f;
                    fz0.A(jqVar2, y9Var, vnVarA);
                    y9 y9Var2 = aq.e;
                    fz0.A(jqVar2, y9Var2, qc1VarN);
                    y9 y9Var3 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var3);
                    }
                    y9 y9Var4 = aq.d;
                    fz0.A(jqVar2, y9Var4, r01VarH2);
                    n20 n20Var = l82.a;
                    h52 h52Var = ((i82) jqVar2.l(n20Var)).o;
                    n20 n20Var2 = kn.a;
                    q42.b("APP VERSION & UPDATES", null, ((hn) jqVar2.l(n20Var2)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar2, 6, 0, 65530);
                    FillElement fillElement = c.a;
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
                    fz0.A(jqVar2, y9Var, wl1VarB);
                    fz0.A(jqVar2, y9Var2, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var3);
                    }
                    fz0.A(jqVar2, y9Var4, r01VarH3);
                    if (1.0f <= 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    r01 r01VarL = a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                    vn vnVarA2 = tn.a(z72.b, xeVar, jqVar2, 0);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, r01VarL);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var, vnVarA2);
                    fz0.A(jqVar2, y9Var2, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var3);
                    }
                    fz0.A(jqVar2, y9Var4, r01VarH4);
                    q42.b("DashNav v1.3.22 (26)", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var)).h, jqVar2, 0, 0, 65534);
                    fz1 fz1Var = this.g;
                    String strC = o92.c((UpdateUiState) fz1Var.getValue());
                    h52 h52Var2 = ((i82) jqVar2.l(n20Var)).o;
                    if (((UpdateUiState) fz1Var.getValue()) instanceof UpdateUiState.Error) {
                        jqVar2.R(2059760748);
                        j = ((hn) jqVar2.l(n20Var2)).w;
                        jqVar2.q(false);
                    } else {
                        jqVar2.R(2059877153);
                        j = ((hn) jqVar2.l(n20Var2)).s;
                        jqVar2.q(false);
                    }
                    q42.b(strC, null, j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                    boolean zG = jqVar2.g(fz1Var);
                    ke0 ke0Var = this.h;
                    boolean zG2 = zG | jqVar2.g(ke0Var);
                    ts tsVar = this.i;
                    boolean zI = zG2 | jqVar2.i(tsVar);
                    AppUpdateManager appUpdateManager = this.j;
                    boolean zI2 = zI | jqVar2.i(appUpdateManager);
                    Object objH = jqVar2.H();
                    if (zI2 || objH == eq.a) {
                        nm nmVar = new nm(ke0Var, tsVar, fz1Var, appUpdateManager, (byte) 4);
                        jqVar2.a0(nmVar);
                        objH = nmVar;
                    }
                    zx0.g((ke0) objH, null, !(((UpdateUiState) fz1Var.getValue()) instanceof UpdateUiState.Checking), pl1.a(999.0f), null, null, null, rd2.E(1187247555, new yv(fz1Var, (byte) 2), jqVar2), jqVar2, 805306368, 498);
                    jqVar2.q(true);
                    zx0.g(this.e, fillElement, false, pl1.a(999.0f), null, null, null, co0.v, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    zx0.g(this.f, fillElement, false, pl1.a(999.0f), null, null, null, co0.w, jqVar2, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    jqVar2.q(true);
                }
                return u82Var;
        }
    }
}
