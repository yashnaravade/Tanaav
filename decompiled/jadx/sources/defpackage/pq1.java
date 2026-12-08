package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pq1 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ cp f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pq1(r01 r01Var, float f, cp cpVar, int i) {
        super(2);
        this.d = r01Var;
        this.e = f;
        this.f = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(391);
        az0.f(this.d, this.e, this.f, (jq) obj, iV);
        return u82.a;
    }
}
