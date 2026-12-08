package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wj extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ uj h;
    public final /* synthetic */ byte i;
    public final /* synthetic */ byte j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public wj(boolean z, le0 le0Var, r01 r01Var, boolean z2, uj ujVar, int i, int i2) {
        super(2);
        this.d = z;
        this.e = le0Var;
        this.f = r01Var;
        this.g = z2;
        this.h = ujVar;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        yl0.a(this.d, this.e, this.f, this.g, this.h, (jq) obj, wx0.v(this.i | 1), this.j);
        return u82.a;
    }
}
