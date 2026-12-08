package defpackage;

import androidx.compose.animation.b;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k50 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ cp e;

    public /* synthetic */ k50(cp cpVar, byte b) {
        this.d = b;
        this.e = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        wn wnVar = wn.a;
        cp cpVar = this.e;
        jq jqVar = (jq) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if ((iIntValue & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    r01 r01VarI = a.i(b.a(c.a, rd2.K(0.8f, 400.0f, null, 4)), 16.0f, 14.0f);
                    vn vnVarA = tn.a(new rc(12.0f, y9.n), y1.r, jqVar, 6);
                    int i = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, vnVarA);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar, i, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    cpVar.a(wnVar, jqVar, 6);
                    jqVar.q(true);
                }
                break;
            default:
                if ((iIntValue & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    vn vnVarA2 = tn.a(z72.b, y1.r, jqVar, 0);
                    int i2 = jqVar.P;
                    qc1 qc1VarN2 = jqVar.n();
                    r01 r01VarH2 = sf.H(jqVar, o01.a);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar2);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, vnVarA2);
                    fz0.A(jqVar, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar, i2, y9Var2);
                    }
                    fz0.A(jqVar, aq.d, r01VarH2);
                    cpVar.a(wnVar, jqVar, 6);
                    jqVar.q(true);
                }
                break;
        }
        return u82Var;
    }
}
