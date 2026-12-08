package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.material3.MinimumInteractiveModifier;

/* JADX INFO: loaded from: classes.dex */
public final class u02 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ yt1 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ mf h;
    public final /* synthetic */ r11 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ ke0 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ cp m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u02(r01 r01Var, yt1 yt1Var, long j, float f, mf mfVar, r11 r11Var, boolean z, ke0 ke0Var, float f2, cp cpVar) {
        super(2);
        this.d = r01Var;
        this.e = yt1Var;
        this.f = j;
        this.g = f;
        this.h = mfVar;
        this.i = r11Var;
        this.j = z;
        this.k = ke0Var;
        this.l = f2;
        this.m = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            n20 n20Var = ml0.a;
            r01 r01VarC = a.c(w02.d(this.d.j(MinimumInteractiveModifier.a), this.e, w02.e(this.f, this.g, jqVar), this.h, ((zy) jqVar.l(tq.f)).y(this.l)), this.i, cl1.a(0.0f, jqVar, 0, 7), this.j, null, this.k, 24);
            gy0 gy0VarD = xf.d(y1.f, true);
            int i = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarC);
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
            this.m.invoke(jqVar, 0);
            jqVar.q(true);
        }
        return u82.a;
    }
}
