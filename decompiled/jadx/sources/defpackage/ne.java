package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne extends ro0 implements pe0 {
    public final /* synthetic */ String d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ h52 f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ int i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ short l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ne(String str, r01 r01Var, h52 h52Var, int i, boolean z, int i2, int i3, int i4, int i5) {
        super(2);
        this.d = str;
        this.e = r01Var;
        this.f = h52Var;
        this.g = i;
        this.h = z;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = i5;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        rd2.a(this.d, this.e, this.f, this.g, this.h, this.i, this.j ? 1 : 0, (jq) obj, wx0.v(this.k | 1), this.l);
        return u82.a;
    }
}
