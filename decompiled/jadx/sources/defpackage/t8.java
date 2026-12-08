package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class t8 extends ro0 implements pe0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ b71 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(long j, boolean z, r01 r01Var, b71 b71Var) {
        super(2);
        this.d = j;
        this.e = z;
        this.f = r01Var;
        this.g = b71Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            long j = this.d;
            wo1 wo1Var = eq.a;
            b71 b71Var = this.g;
            boolean z = this.e;
            if (j != 9205357640488583168L) {
                jqVar.R(-837727128);
                oc ocVar = z ? d81.b : d81.a;
                r01 r01VarG = c.g(this.f, v00.b(j), v00.a(j), 0.0f, 0.0f, 12);
                wl1 wl1VarB = vl1.b(ocVar, y1.o, jqVar, 0);
                int i = jqVar.P;
                qc1 qc1VarN = jqVar.n();
                r01 r01VarH = sf.H(jqVar, r01VarG);
                bq.b.getClass();
                sq sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, aq.f, wl1VarB);
                fz0.A(jqVar, aq.e, qc1VarN);
                y9 y9Var = aq.g;
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                    q1.v(i, jqVar, i, y9Var);
                }
                fz0.A(jqVar, aq.d, r01VarH);
                boolean zI = jqVar.i(b71Var);
                Object objH = jqVar.H();
                if (zI || objH == wo1Var) {
                    objH = new s8(b71Var, (byte) 0);
                    jqVar.a0(objH);
                }
                zx0.i(o01.a, (ke0) objH, z, jqVar, 6);
                jqVar.q(true);
                jqVar.q(false);
            } else {
                jqVar.R(-836867312);
                boolean zI2 = jqVar.i(b71Var);
                Object objH2 = jqVar.H();
                if (zI2 || objH2 == wo1Var) {
                    objH2 = new s8(b71Var, (byte) 1);
                    jqVar.a0(objH2);
                }
                zx0.i(this.f, (ke0) objH2, z, jqVar, 0);
                jqVar.q(false);
            }
        }
        return u82.a;
    }
}
