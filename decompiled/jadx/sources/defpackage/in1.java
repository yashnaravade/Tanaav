package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class in1 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ in1(byte b, Object obj, boolean z) {
        this.d = b;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        long j;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                k21 k21Var = (k21) obj3;
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b(z ? "Add Saved Place" : q1.l("Set ", (String) k21Var.getValue()), null, 0L, 0L, zb0.i, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).g, jqVar, 196608, 0, 65502);
                }
                break;
            default:
                nj0 nj0Var = (nj0) obj3;
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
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
                    fz0.A(jqVar2, aq.f, gy0VarD);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    if (z) {
                        jqVar2.R(1205726364);
                        j = ((hn) jqVar2.l(kn.a)).d;
                        jqVar2.q(false);
                    } else {
                        jqVar2.R(1205831454);
                        j = ((hn) jqVar2.l(kn.a)).s;
                        jqVar2.q(false);
                    }
                    hj0.a(nj0Var, null, c.h(o01Var, 20.0f), j, jqVar2, 432, 0);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
