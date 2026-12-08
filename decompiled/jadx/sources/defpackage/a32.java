package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class a32 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a32(long j, pe0 pe0Var, int i) {
        super(2);
        this.d = (byte) 1;
        this.e = j;
        this.f = pe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        long j = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    f32.c(j, (pe0) obj3, jqVar, 0);
                }
                break;
            case 1:
                ((Number) obj2).intValue();
                f32.c(j, (pe0) obj3, (jq) obj, wx0.v(1));
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else if (j == 9205357640488583168L) {
                    jqVar2.R(1829217412);
                    q6.b((r01) obj3, jqVar2, 0, 0);
                    jqVar2.q(false);
                } else {
                    jqVar2.R(1828881000);
                    r01 r01VarG = c.g((r01) obj3, v00.b(j), v00.a(j), 0.0f, 0.0f, 12);
                    gy0 gy0VarD = xf.d(y1.g, false);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarG);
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
                    q6.b(null, jqVar2, 0, 1);
                    jqVar2.q(true);
                    jqVar2.q(false);
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a32(byte b, long j, Object obj) {
        super(2);
        this.d = b;
        this.e = j;
        this.f = obj;
    }
}
