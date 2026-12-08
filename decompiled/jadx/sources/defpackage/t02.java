package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t02 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ yt1 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ mf h;
    public final /* synthetic */ float i;
    public final /* synthetic */ pe0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t02(r01 r01Var, yt1 yt1Var, long j, float f, mf mfVar, float f2, pe0 pe0Var) {
        super(2);
        this.d = r01Var;
        this.e = yt1Var;
        this.f = j;
        this.g = f;
        this.h = mfVar;
        this.i = f2;
        this.j = pe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        int iIntValue = ((Number) obj2).intValue() & 3;
        u82 u82Var = u82.a;
        if (iIntValue == 2 && jqVar.y()) {
            jqVar.M();
            return u82Var;
        }
        r01 r01VarA = c12.a(or1.a(w02.d(this.d, this.e, w02.e(this.f, this.g, jqVar), this.h, ((zy) jqVar.l(tq.f)).y(this.i)), false, go1.y), u82Var, new f9(2, null, (byte) 9));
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
        this.j.invoke(jqVar, 0);
        jqVar.q(true);
        return u82Var;
    }
}
