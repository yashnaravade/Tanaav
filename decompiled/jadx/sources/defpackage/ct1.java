package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ct1 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nb1 e;

    public /* synthetic */ ct1(nb1 nb1Var, byte b) {
        this.d = b;
        this.e = nb1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        o01 o01Var = o01.a;
        nb1 nb1Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b(q1.h(nb1Var.g() + 1, "Step ", " / 5"), a.i(o01Var, 12.0f, 6.0f), ((hn) jqVar.l(kn.a)).d, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).m, jqVar, 48, 0, 65528);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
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
                    q42.b(nb1Var.g() + "s", null, yl0.e(4294929251L), 0L, zb0.k, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).a, jqVar2, 196992, 0, 65498);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
