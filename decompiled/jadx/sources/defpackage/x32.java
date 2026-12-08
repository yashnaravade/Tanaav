package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x32 extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ij1 e;
    public final /* synthetic */ v32 f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x32(boolean z, ij1 ij1Var, v32 v32Var, int i) {
        super(2);
        this.d = z;
        this.e = ij1Var;
        this.f = v32Var;
        this.g = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.g | 1);
        wx0.b(this.d, this.e, this.f, (jq) obj, iV);
        return u82.a;
    }
}
