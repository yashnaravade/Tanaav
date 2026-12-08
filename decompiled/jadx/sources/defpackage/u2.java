package defpackage;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class u2 extends ro0 implements pe0 {
    public final /* synthetic */ pe0 d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ cp k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u2(pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, long j, long j2, long j3, long j4, cp cpVar) {
        super(2);
        this.d = pe0Var;
        this.e = pe0Var2;
        this.f = pe0Var3;
        this.g = j;
        this.h = j2;
        this.i = j3;
        this.j = j4;
        this.k = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            r01 r01VarG = a.g(o01.a, e3.a);
            byte b = 0;
            vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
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
            fz0.A(jqVar, y9Var, vnVarA);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                q1.v(i, jqVar, i, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            jqVar.R(-1924971291);
            pe0 pe0Var = this.d;
            if (pe0Var != null) {
                yl0.g(as.a.a(new cn(this.g)), rd2.E(934657765, new s2(pe0Var, b), jqVar), jqVar, 56);
            }
            jqVar.q(false);
            jqVar.R(-1924961479);
            pe0 pe0Var2 = this.e;
            if (pe0Var2 != null) {
                h01.b(this.h, l82.a(pz.f, jqVar), rd2.E(434448772, new t2((Object) pe0Var, (Object) pe0Var2, b), jqVar), jqVar, 384);
            }
            jqVar.q(false);
            jqVar.R(-1924936431);
            byte b2 = 1;
            pe0 pe0Var3 = this.f;
            if (pe0Var3 != null) {
                h01.b(this.i, l82.a(pz.h, jqVar), rd2.E(-796843771, new s2(pe0Var3, b2), jqVar), jqVar, 384);
            }
            jqVar.q(false);
            HorizontalAlignElement horizontalAlignElement = new HorizontalAlignElement(y1.t);
            gy0 gy0VarD = xf.d(y1.f, false);
            int i2 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, horizontalAlignElement);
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
            h01.b(this.j, l82.a(pz.b, jqVar), this.k, jqVar, 0);
            jqVar.q(true);
            jqVar.q(true);
        }
        return u82.a;
    }
}
