package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class y2 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ cp f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y2(pe0 pe0Var, cp cpVar, int i) {
        super(2);
        this.d = (byte) 4;
        this.e = pe0Var;
        this.f = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        byte b2 = 0;
        u82 u82Var = u82.a;
        cp cpVar = this.f;
        pe0 pe0Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    jqVar.R(1497073862);
                    if (pe0Var != null) {
                        pe0Var.invoke(jqVar, 0);
                    }
                    jqVar.q(false);
                    cpVar.invoke(jqVar, 0);
                }
                break;
            case 1:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    xa1 xa1Var = e3.a;
                    e3.b(rd2.E(1887135077, new y2(pe0Var, cpVar, b2), jqVar2), jqVar2, 438);
                }
                break;
            case 2:
                jq jqVar3 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    az0.e(pe0Var, cpVar, jqVar3, 0);
                }
                break;
            case 3:
                jq jqVar4 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    Object objH = jqVar4.H();
                    wo1 wo1Var = eq.a;
                    if (objH == wo1Var) {
                        uq uqVar = new uq(rd2.p(jqVar4));
                        jqVar4.a0(uqVar);
                        objH = uqVar;
                    }
                    ts tsVar = ((uq) objH).d;
                    Object objH2 = jqVar4.H();
                    if (objH2 == wo1Var) {
                        objH2 = new kq1(tsVar);
                        jqVar4.a0(objH2);
                    }
                    kq1 kq1Var = (kq1) objH2;
                    r01 r01VarE = a.e(ul0.Min);
                    cp cpVar2 = new cp(-1953651383, true, new p(xm.L(pe0Var, cpVar), (byte) 10));
                    Object objH3 = jqVar4.H();
                    if (objH3 == wo1Var) {
                        objH3 = new i11(kq1Var);
                        jqVar4.a0(objH3);
                    }
                    gy0 gy0Var = (gy0) objH3;
                    int i = jqVar4.P;
                    qc1 qc1VarN = jqVar4.n();
                    r01 r01VarH = sf.H(jqVar4, r01VarE);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, aq.f, gy0Var);
                    fz0.A(jqVar4, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar4, i, y9Var);
                    }
                    fz0.A(jqVar4, aq.d, r01VarH);
                    cpVar2.invoke(jqVar4, 0);
                    jqVar4.q(true);
                }
                break;
            default:
                ((Number) obj2).intValue();
                az0.e(pe0Var, cpVar, (jq) obj, wx0.v(1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y2(pe0 pe0Var, cp cpVar, byte b) {
        super(2);
        this.d = b;
        this.e = pe0Var;
        this.f = cpVar;
    }
}
