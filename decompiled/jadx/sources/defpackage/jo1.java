package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo1 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ cp e;
    public final /* synthetic */ cp f;
    public final /* synthetic */ pe0 g;
    public final /* synthetic */ pe0 h;
    public final /* synthetic */ byte i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ kc2 l;
    public final /* synthetic */ cp m;
    public final /* synthetic */ int n;
    public final /* synthetic */ short o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jo1(r01 r01Var, cp cpVar, cp cpVar2, pe0 pe0Var, pe0 pe0Var2, int i, long j, long j2, kc2 kc2Var, cp cpVar3, int i2, int i3) {
        super(2);
        this.d = r01Var;
        this.e = cpVar;
        this.f = cpVar2;
        this.g = pe0Var;
        this.h = pe0Var2;
        this.i = i;
        this.j = j;
        this.k = j2;
        this.l = kc2Var;
        this.m = cpVar3;
        this.n = i2;
        this.o = i3;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.n | 1);
        short s = this.o;
        ky0.b(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (jq) obj, iV, s);
        return u82.a;
    }
}
