package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.service.RtxStreamService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ke0 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ String j;
    public final /* synthetic */ fz1 k;
    public final /* synthetic */ k21 l;

    public /* synthetic */ qv(boolean z, ke0 ke0Var, boolean z2, Context context, boolean z3, String str, fz1 fz1Var, k21 k21Var, byte b) {
        this.d = b;
        this.e = z;
        this.f = ke0Var;
        this.g = z2;
        this.h = context;
        this.i = z3;
        this.j = str;
        this.k = fz1Var;
        this.l = k21Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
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
                    d81.c(null, 26.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(-1317018918, new qv(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                return u82Var;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarI = a.i(fillElement, 18.0f, 14.0f);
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
                    final boolean z = this.e;
                    boolean zH = jqVar2.h(z);
                    final ke0 ke0Var = this.f;
                    boolean zG = zH | jqVar2.g(ke0Var);
                    final boolean z2 = this.g;
                    boolean zH2 = zG | jqVar2.h(z2);
                    final Context context = this.h;
                    boolean zI = zH2 | jqVar2.i(context);
                    Object objH = jqVar2.H();
                    wo1 wo1Var = eq.a;
                    if (zI || objH == wo1Var) {
                        objH = new ke0() { // from class: cw
                            @Override // defpackage.ke0
                            public final Object invoke() {
                                if (z) {
                                    boolean z3 = z2;
                                    Context context2 = context;
                                    if (z3) {
                                        int i2 = RtxStreamService.i;
                                        yx0.E(context2);
                                    } else {
                                        int i3 = RtxStreamService.i;
                                        yx0.D(context2);
                                    }
                                } else {
                                    ke0Var.invoke();
                                }
                                return u82.a;
                            }
                        };
                        jqVar2.a0(objH);
                    }
                    r01 r01VarD = androidx.compose.foundation.a.d(fillElement, false, null, (ke0) objH, 7);
                    wo1 wo1Var2 = z72.d;
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(wo1Var2, yeVar, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarD);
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
                    if (1.0f <= 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    r01 r01VarL = a.l(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9Var), yeVar, jqVar2, 54);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, r01VarL);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB2);
                    fz0.A(jqVar2, y9Var3, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    ol1 ol1VarA = pl1.a(14.0f);
                    n20 n20Var = kn.a;
                    long j = ((hn) jqVar2.l(n20Var)).c;
                    o01 o01Var = o01.a;
                    r01 r01VarH4 = c.h(o01Var, 40.0f);
                    boolean z3 = this.i;
                    w02.a(r01VarH4, ol1VarA, j, 0L, 0.0f, 0.0f, null, rd2.E(2131768417, new dw((byte) 0, z3), jqVar2), jqVar2, 12582918, 120);
                    vn vnVarA2 = tn.a(z72.b, xeVar, jqVar2, 0);
                    int i4 = jqVar2.P;
                    qc1 qc1VarN4 = jqVar2.n();
                    r01 r01VarH5 = sf.H(jqVar2, o01Var);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, vnVarA2);
                    fz0.A(jqVar2, y9Var3, qc1VarN4);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar2, i4, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH5);
                    n20 n20Var2 = l82.a;
                    q42.b("RTX 300 Standby", null, ((hn) jqVar2.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).h, jqVar2, 6, 0, 65530);
                    q42.b(this.j, null, ((cn) this.k.getValue()).a, 0L, zb0.h, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).n, jqVar2, 196608, 0, 65498);
                    jq jqVar3 = jqVar2;
                    jqVar3.q(true);
                    jqVar3.q(true);
                    boolean zH3 = jqVar3.h(z) | jqVar3.g(ke0Var) | jqVar3.i(context);
                    Object objH2 = jqVar3.H();
                    if (zH3 || objH2 == wo1Var) {
                        objH2 = new ew(z, ke0Var, context);
                        jqVar3.a0(objH2);
                    }
                    androidx.compose.material3.a.a(z2, (le0) objH2, null, false, null, jqVar3, 0);
                    jqVar3.q(true);
                    androidx.compose.animation.a.b(wn.a, z3, null, null, null, null, rd2.E(723894476, new fw(this.l, (byte) 0), jqVar3), jqVar3, 1572870, 30);
                    if (z) {
                        jqVar3.R(-1906677188);
                        boolean zI2 = jqVar3.i(context);
                        Object objH3 = jqVar3.H();
                        if (zI2 || objH3 == wo1Var) {
                            objH3 = new gw(context, (byte) 0);
                            jqVar3.a0(objH3);
                        }
                        zx0.e((ke0) objH3, fillElement, false, pl1.a(999.0f), null, null, null, zx0.c, jqVar3, 805306416, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                        jqVar3 = jqVar3;
                    } else {
                        jqVar3.R(-1918964162);
                    }
                    jqVar3.q(false);
                    jqVar3.q(true);
                }
                return u82Var;
        }
    }
}
