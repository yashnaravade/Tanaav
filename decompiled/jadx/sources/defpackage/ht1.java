package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;

    public /* synthetic */ ht1(ke0 ke0Var, String str, String str2, byte b) {
        this.d = b;
        this.e = ke0Var;
        this.f = str;
        this.g = str2;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        String str = this.g;
        String str2 = this.f;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).c, 0.0f, 0.0f, null, null, rd2.E(1786158848, new ht1(this.e, str2, str, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                return u82Var;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarH = a.h(c.a, 16.0f);
                    wo1 wo1Var = z72.d;
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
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
                    fz0.A(jqVar2, y9Var, wl1VarB);
                    y9 y9Var2 = aq.e;
                    fz0.A(jqVar2, y9Var2, qc1VarN);
                    y9 y9Var3 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var3);
                    }
                    y9 y9Var4 = aq.d;
                    fz0.A(jqVar2, y9Var4, r01VarH2);
                    rc rcVar = new rc(10.0f, y9.n);
                    if (1.0f <= 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    wl1 wl1VarB2 = vl1.b(rcVar, yeVar, jqVar2, 54);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, layoutWeightElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var, wl1VarB2);
                    fz0.A(jqVar2, y9Var2, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var3);
                    }
                    fz0.A(jqVar2, y9Var4, r01VarH3);
                    nj0 nj0VarW = rd2.w();
                    n20 n20Var = kn.a;
                    hj0.a(nj0VarW, null, null, ((hn) jqVar2.l(n20Var)).d, jqVar2, 48, 4);
                    vn vnVarA = tn.a(z72.b, y1.r, jqVar2, 0);
                    int i3 = jqVar2.P;
                    qc1 qc1VarN3 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, o01.a);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var, vnVarA);
                    fz0.A(jqVar2, y9Var2, qc1VarN3);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar2, i3, y9Var3);
                    }
                    fz0.A(jqVar2, y9Var4, r01VarH4);
                    String str3 = str2 == null ? "Paired RTX 300" : str2;
                    n20 n20Var2 = l82.a;
                    q42.b(str3, null, ((hn) jqVar2.l(n20Var)).d, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).h, jqVar2, 0, 0, 65530);
                    q42.b(q1.l("Locked MAC: ", str), null, cn.b(0.85f, ((hn) jqVar2.l(n20Var)).d), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var2)).o, jqVar2, 0, 0, 65530);
                    jqVar2.q(true);
                    jqVar2.q(true);
                    zx0.g(this.e, null, false, pl1.a(999.0f), null, null, null, yl0.j, jqVar2, 805306368, 502);
                    jqVar2.q(true);
                }
                return u82Var;
        }
    }
}
