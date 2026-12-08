package defpackage;

import androidx.compose.ui.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class c6 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c6(Object obj, Object obj2, qe0 qe0Var, int i, byte b) {
        super(2);
        this.d = b;
        this.g = obj;
        this.e = obj2;
        this.f = qe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    tq.a((f5) obj5, (l9) obj4, (cp) obj3, jqVar, 0);
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                tq.a((la1) obj5, (l9) obj4, (cp) obj3, (jq) obj, wx0.v(1));
                break;
            case 2:
                ((Number) obj2).intValue();
                a6.l((r01) obj5, (v32) obj4, (cp) obj3, (jq) obj, wx0.v(385));
                break;
            case 3:
                float fFloatValue = ((Number) obj).floatValue();
                ((Number) obj2).floatValue();
                wh1 wh1Var = (wh1) obj5;
                bq1 bq1Var = (bq1) obj4;
                long jG = bq1Var.g(bq1Var.c(fFloatValue - wh1Var.d));
                bq1 bq1Var2 = ((zp1) obj3).a;
                wh1Var.d += bq1Var.c(bq1Var.f(bq1Var2.b(bq1Var2.h, jG, 1)));
                break;
            case 4:
                ((Number) obj2).intValue();
                dz0.j((xw1) obj5, (r01) obj4, (qe0) obj3, (jq) obj, wx0.v(7));
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarC = a.c(o01.a, "Container");
                    int i = da1.b;
                    r01 r01VarC2 = androidx.compose.ui.draw.a.c(r01VarC, new e6(new w4((k21) obj5, k21.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 1), (xa1) obj4, (byte) 26));
                    cp cpVar = (cp) obj3;
                    gy0 gy0VarD = xf.d(y1.f, true);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarC2);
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
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    cpVar.invoke(jqVar2, 0);
                    jqVar2.q(true);
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c6(Object obj, Object obj2, Object obj3, byte b) {
        super(2);
        this.d = b;
        this.g = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
