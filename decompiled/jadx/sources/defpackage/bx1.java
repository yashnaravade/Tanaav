package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bx1 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ yt1 g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ cp l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx1(r01 r01Var, pe0 pe0Var, pe0 pe0Var2, yt1 yt1Var, long j, long j2, long j3, long j4, cp cpVar, int i) {
        super(2);
        this.d = r01Var;
        this.e = pe0Var;
        this.f = pe0Var2;
        this.g = yt1Var;
        this.h = j;
        this.i = j2;
        this.j = j3;
        this.k = j4;
        this.l = cpVar;
        this.m = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.m | 1);
        fz0.b(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (jq) obj, iV);
        return u82.a;
    }
}
