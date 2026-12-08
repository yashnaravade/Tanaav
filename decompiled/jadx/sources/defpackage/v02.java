package defpackage;

import androidx.compose.foundation.selection.b;
import androidx.compose.material3.MinimumInteractiveModifier;

/* JADX INFO: loaded from: classes.dex */
public final class v02 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ yt1 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ mf h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ r11 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ ke0 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ cp n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v02(r01 r01Var, yt1 yt1Var, long j, float f, mf mfVar, boolean z, r11 r11Var, boolean z2, ke0 ke0Var, float f2, cp cpVar) {
        super(2);
        this.d = r01Var;
        this.e = yt1Var;
        this.f = j;
        this.g = f;
        this.h = mfVar;
        this.i = z;
        this.j = r11Var;
        this.k = z2;
        this.l = ke0Var;
        this.m = f2;
        this.n = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            n20 n20Var = ml0.a;
            r01 r01VarA = b.a(w02.d(this.d.j(MinimumInteractiveModifier.a), this.e, w02.e(this.f, this.g, jqVar), this.h, ((zy) jqVar.l(tq.f)).y(this.m)), this.i, this.j, cl1.a(0.0f, jqVar, 0, 7), this.k, this.l);
            gy0 gy0VarD = xf.d(y1.f, true);
            int i = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarA);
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
            this.n.invoke(jqVar, 0);
            jqVar.q(true);
        }
        return u82.a;
    }
}
