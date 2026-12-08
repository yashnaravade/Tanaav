package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dj0 extends ro0 implements pe0 {
    public final /* synthetic */ ke0 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ bj0 g;
    public final /* synthetic */ cp h;
    public final /* synthetic */ int i;
    public final /* synthetic */ byte j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public dj0(ke0 ke0Var, r01 r01Var, boolean z, bj0 bj0Var, cp cpVar, int i, int i2) {
        super(2);
        this.d = ke0Var;
        this.e = r01Var;
        this.f = z;
        this.g = bj0Var;
        this.h = cpVar;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        a6.p(this.d, this.e, this.f, this.g, this.h, (jq) obj, wx0.v(this.i | 1), this.j);
        return u82.a;
    }
}
