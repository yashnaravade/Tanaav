package defpackage;

import androidx.compose.ui.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class x2 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ cp e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x2(cp cpVar, byte b) {
        super(2);
        this.d = b;
        this.e = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        cp cpVar = this.e;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                e3.b(cpVar, (jq) obj, wx0.v(439));
                break;
            case 1:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    cpVar.a(w90.a, jqVar, 6);
                }
                break;
            case 2:
                ((Number) obj2).intValue();
                co0.g(cpVar, (jq) obj, wx0.v(7));
                break;
            case 3:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    cpVar.invoke(jqVar2, 0);
                }
                break;
            default:
                jq jqVar3 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarC = a.c(o01.a, "Container");
                    gy0 gy0VarD = xf.d(y1.f, true);
                    int i = jqVar3.P;
                    qc1 qc1VarN = jqVar3.n();
                    r01 r01VarH = sf.H(jqVar3, r01VarC);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, aq.f, gy0VarD);
                    fz0.A(jqVar3, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar3, i, y9Var);
                    }
                    fz0.A(jqVar3, aq.d, r01VarH);
                    cpVar.invoke(jqVar3, 0);
                    jqVar3.q(true);
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x2(cp cpVar, int i, byte b) {
        super(2);
        this.d = b;
        this.e = cpVar;
    }
}
