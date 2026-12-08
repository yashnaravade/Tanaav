package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xd extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public xd(boolean z, ke0 ke0Var, int i, int i2) {
        super(2);
        this.d = z;
        this.e = ke0Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.f | 1);
        boolean z = this.g;
        z72.c(this.d, this.e, (jq) obj, iV, z ? 1 : 0);
        return u82.a;
    }
}
