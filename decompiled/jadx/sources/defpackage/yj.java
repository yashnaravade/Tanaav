package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj extends ro0 implements pe0 {
    public final /* synthetic */ l62 d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ uj h;
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj(l62 l62Var, ke0 ke0Var, r01 r01Var, boolean z, uj ujVar, int i) {
        super(2);
        this.d = l62Var;
        this.e = ke0Var;
        this.f = r01Var;
        this.g = z;
        this.h = ujVar;
        this.i = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        yl0.k(this.d, this.e, this.f, this.g, this.h, (jq) obj, wx0.v(this.i | 1));
        return u82.a;
    }
}
