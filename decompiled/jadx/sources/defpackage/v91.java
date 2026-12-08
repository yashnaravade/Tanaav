package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v91 extends ro0 implements pe0 {
    public final /* synthetic */ y1 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ r11 g;
    public final /* synthetic */ r01 h;
    public final /* synthetic */ w22 i;
    public final /* synthetic */ yt1 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;
    public final /* synthetic */ short n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public v91(y1 y1Var, boolean z, boolean z2, r11 r11Var, r01 r01Var, w22 w22Var, yt1 yt1Var, float f, float f2, int i, int i2) {
        super(2);
        this.d = y1Var;
        this.e = z;
        this.f = z2;
        this.g = r11Var;
        this.h = r01Var;
        this.i = w22Var;
        this.j = yt1Var;
        this.k = f;
        this.l = f2;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.d.k(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (jq) obj, wx0.v(this.m | 1), this.n);
        return u82.a;
    }
}
