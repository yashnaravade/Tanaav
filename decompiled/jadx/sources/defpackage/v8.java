package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v8 extends ro0 implements pe0 {
    public final /* synthetic */ b71 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ij1 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ long h;
    public final /* synthetic */ r01 i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v8(b71 b71Var, boolean z, ij1 ij1Var, boolean z2, long j, r01 r01Var, int i) {
        super(2);
        this.d = b71Var;
        this.e = z;
        this.f = ij1Var;
        this.g = z2;
        this.h = j;
        this.i = r01Var;
        this.j = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        zx0.h(this.d, this.e, this.f, this.g, this.h, this.i, (jq) obj, wx0.v(this.j | 1));
        return u82.a;
    }
}
