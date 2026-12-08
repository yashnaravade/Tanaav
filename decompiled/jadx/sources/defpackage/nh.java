package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nh extends ro0 implements pe0 {
    public final /* synthetic */ ke0 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ yt1 g;
    public final /* synthetic */ fh h;
    public final /* synthetic */ xa1 i;
    public final /* synthetic */ qe0 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ short l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public nh(ke0 ke0Var, r01 r01Var, boolean z, yt1 yt1Var, fh fhVar, xa1 xa1Var, qe0 qe0Var, int i, int i2) {
        super(2);
        this.d = ke0Var;
        this.e = r01Var;
        this.f = z;
        this.g = yt1Var;
        this.h = fhVar;
        this.i = xa1Var;
        this.j = qe0Var;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        zx0.j(this.d, this.e, this.f, this.g, this.h, this.i, this.j, (jq) obj, wx0.v(this.k | 1), this.l);
        return u82.a;
    }
}
