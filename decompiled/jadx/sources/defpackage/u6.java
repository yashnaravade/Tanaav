package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u6 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u6(k21 k21Var, byte b) {
        super(2);
        this.d = b;
        this.e = k21Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        o01 o01Var = o01.a;
        u82 u82Var = u82.a;
        k21 k21Var = this.e;
        byte b2 = 0;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    ((pe0) k21Var.getValue()).invoke(jqVar, 0);
                }
                break;
            case 1:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    a6.n(or1.a(o01Var, false, h1.i), rd2.E(-533674951, new u6(k21Var, b2), jqVar2), jqVar2, 48);
                }
                break;
            case 2:
                jq jqVar3 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    n20 n20Var = n8.a;
                    ((pe0) k21Var.getValue()).invoke(jqVar3, 0);
                }
                break;
            default:
                jq jqVar4 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    r01 r01VarA = or1.a(o01Var, false, ev.G);
                    gy0 gy0VarD = xf.d(y1.f, false);
                    int i = jqVar4.P;
                    qc1 qc1VarN = jqVar4.n();
                    r01 r01VarH = sf.H(jqVar4, r01VarA);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, aq.f, gy0VarD);
                    fz0.A(jqVar4, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar4, i, y9Var);
                    }
                    fz0.A(jqVar4, aq.d, r01VarH);
                    ((pe0) k21Var.getValue()).invoke(jqVar4, 0);
                    jqVar4.q(true);
                }
                break;
        }
        return u82Var;
    }
}
