package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h60 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ts e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ k21 g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;

    public /* synthetic */ h60(ts tsVar, tm tmVar, k21 k21Var, k21 k21Var2, k21 k21Var3, byte b) {
        this.d = b;
        this.e = tsVar;
        this.f = tmVar;
        this.g = k21Var;
        this.h = k21Var2;
        this.i = k21Var3;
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
                    d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).y, 0.0f, 0.0f, null, null, rd2.E(1403128756, new h60(this.e, this.f, this.g, this.h, this.i, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                break;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarH = a.h(c.a, 16.0f);
                    vn vnVarA = tn.a(new rc(10.0f, y9.n), y1.r, jqVar2, 6);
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
                    fz0.A(jqVar2, aq.f, vnVarA);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH2);
                    k21 k21Var = this.g;
                    String str = (String) k21Var.getValue();
                    if (str == null) {
                        str = "";
                    }
                    q42.b(str, null, ((hn) jqVar2.l(kn.a)).z, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).k, jqVar2, 0, 0, 65530);
                    ts tsVar = this.e;
                    boolean zI = jqVar2.i(tsVar);
                    tm tmVar = this.f;
                    boolean zI2 = zI | jqVar2.i(tmVar);
                    Object objH = jqVar2.H();
                    if (zI2 || objH == eq.a) {
                        objH = new k60(tsVar, tmVar, this.h, k21Var, this.i);
                        jqVar2.a0(objH);
                    }
                    zx0.g((ke0) objH, null, false, pl1.a(999.0f), null, null, null, d81.p, jqVar2, 805306368, 502);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
