package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x8 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public x8(r01 r01Var, ke0 ke0Var, boolean z, int i) {
        super(2);
        this.d = r01Var;
        this.e = ke0Var;
        this.f = z;
        this.g = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.g | 1);
        zx0.i(this.d, this.e, this.f, (jq) obj, iV);
        return u82.a;
    }
}
