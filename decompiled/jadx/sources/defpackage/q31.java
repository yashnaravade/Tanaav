package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q31 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nj0 e;
    public final /* synthetic */ String f;

    public /* synthetic */ q31(nj0 nj0Var, String str, byte b) {
        this.d = b;
        this.e = nj0Var;
        this.f = str;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        o01 o01Var = o01.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    gy0 gy0VarD = xf.d(y1.j, false);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, o01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    long j = ((hn) jqVar.l(kn.a)).d;
                    hj0.a(this.e, this.f, c.h(o01Var, 26.0f), j, jqVar, 384, 0);
                    jqVar.q(true);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    gy0 gy0VarD2 = xf.d(y1.j, false);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, o01Var);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, gy0VarD2);
                    fz0.A(jqVar2, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var2);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH2);
                    long j2 = ((hn) jqVar2.l(kn.a)).d;
                    hj0.a(this.e, this.f, c.h(o01Var, 22.0f), j2, jqVar2, 384, 0);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }
}
