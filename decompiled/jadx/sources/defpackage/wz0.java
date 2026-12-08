package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wz0 extends ro0 implements pe0 {
    public final /* synthetic */ ke0 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ su1 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ yt1 h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ pe0 l;
    public final /* synthetic */ pe0 m;
    public final /* synthetic */ f01 n;
    public final /* synthetic */ cp o;
    public final /* synthetic */ int p;
    public final /* synthetic */ short q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public wz0(ke0 ke0Var, r01 r01Var, su1 su1Var, float f, yt1 yt1Var, long j, long j2, long j3, pe0 pe0Var, pe0 pe0Var2, f01 f01Var, cp cpVar, int i, int i2) {
        super(2);
        this.d = ke0Var;
        this.e = r01Var;
        this.f = su1Var;
        this.g = f;
        this.h = yt1Var;
        this.i = j;
        this.j = j2;
        this.k = j3;
        this.l = pe0Var;
        this.m = pe0Var2;
        this.n = f01Var;
        this.o = cpVar;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.p | 1);
        short s = this.q;
        e01.a(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (jq) obj, iV, s);
        return u82.a;
    }
}
