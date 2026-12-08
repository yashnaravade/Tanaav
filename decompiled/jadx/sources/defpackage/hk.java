package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class hk extends ro0 implements pe0 {
    public final /* synthetic */ float d;
    public final /* synthetic */ xa1 e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ cp h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk(float f, xa1 xa1Var, pe0 pe0Var, long j, cp cpVar, long j2) {
        super(2);
        this.d = f;
        this.e = xa1Var;
        this.f = pe0Var;
        this.g = j;
        this.h = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        int iIntValue = ((Number) obj2).intValue();
        ze zeVar = y1.j;
        if ((iIntValue & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            float f = this.d;
            o01 o01Var = o01.a;
            r01 r01VarG = a.g(c.a(o01Var, Float.NaN, f), this.e);
            w6 w6Var = w6.e;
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
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, w6Var);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                q1.v(i, jqVar, i, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            jqVar.R(-1293169671);
            pe0 pe0Var = this.f;
            if (pe0Var != null) {
                r01 r01VarC = androidx.compose.ui.layout.a.c(o01Var, "leadingIcon");
                gy0 gy0VarD = xf.d(zeVar, false);
                int i2 = jqVar.P;
                qc1 qc1VarN2 = jqVar.n();
                r01 r01VarH2 = sf.H(jqVar, r01VarC);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD);
                fz0.A(jqVar, y9Var2, qc1VarN2);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                    q1.v(i2, jqVar, i2, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH2);
                if (pe0Var != null) {
                    jqVar.R(832788565);
                    yl0.g(as.a.a(new cn(this.g)), pe0Var, jqVar, 8);
                    jqVar.q(false);
                } else {
                    jqVar.R(833040347);
                    jqVar.q(false);
                }
                jqVar.q(true);
            }
            jqVar.q(false);
            r01 r01VarC2 = androidx.compose.ui.layout.a.c(o01Var, "label");
            xa1 xa1Var = mk.a;
            r01 r01VarI = a.i(r01VarC2, 8.0f, 0.0f);
            wl1 wl1VarB = vl1.b(z72.a, y1.p, jqVar, 54);
            int i3 = jqVar.P;
            qc1 qc1VarN3 = jqVar.n();
            r01 r01VarH3 = sf.H(jqVar, r01VarI);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, wl1VarB);
            fz0.A(jqVar, y9Var2, qc1VarN3);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar, i3, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH3);
            this.h.invoke(jqVar, 0);
            jqVar.q(true);
            jqVar.R(-1293135324);
            jqVar.q(false);
            jqVar.q(true);
        }
        return u82.a;
    }
}
