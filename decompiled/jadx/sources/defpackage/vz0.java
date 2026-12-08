package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final class vz0 extends ro0 implements pe0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ su1 f;
    public final /* synthetic */ ga g;
    public final /* synthetic */ ts h;
    public final /* synthetic */ le0 i;
    public final /* synthetic */ r01 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ yt1 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ pe0 o;
    public final /* synthetic */ pe0 p;
    public final /* synthetic */ cp q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz0(long j, ke0 ke0Var, su1 su1Var, ga gaVar, ts tsVar, le0 le0Var, r01 r01Var, float f, yt1 yt1Var, long j2, long j3, pe0 pe0Var, pe0 pe0Var2, cp cpVar) {
        super(2);
        this.d = j;
        this.e = ke0Var;
        this.f = su1Var;
        this.g = gaVar;
        this.h = tsVar;
        this.i = le0Var;
        this.j = r01Var;
        this.k = f;
        this.l = yt1Var;
        this.m = j2;
        this.n = j3;
        this.o = pe0Var;
        this.p = pe0Var2;
        this.q = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            r01 r01VarA = or1.a(ky0.q(c.c), false, ev.E);
            gy0 gy0VarD = xf.d(y1.f, false);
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
            su1 su1Var = this.f;
            boolean z = ((tu1) su1Var.b.h.getValue()) != tu1.Hidden;
            long j = this.d;
            ke0 ke0Var = this.e;
            e01.c(j, ke0Var, z, jqVar, 0);
            e01.b(this.g, this.h, ke0Var, this.i, this.j, su1Var, this.k, this.l, this.m, this.n, 0.0f, this.o, this.p, this.q, jqVar, 70);
            jqVar.q(true);
        }
        return u82.a;
    }
}
