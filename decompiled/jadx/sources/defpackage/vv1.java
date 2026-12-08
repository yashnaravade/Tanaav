package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vv1 extends ro0 implements pe0 {
    public final /* synthetic */ yv1 d;
    public final /* synthetic */ r11 e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ tv1 g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vv1(yv1 yv1Var, r11 r11Var, r01 r01Var, tv1 tv1Var, boolean z, long j, int i) {
        super(2);
        this.d = yv1Var;
        this.e = r11Var;
        this.f = r01Var;
        this.g = tv1Var;
        this.h = z;
        this.i = j;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(196609);
        this.d.a(this.e, this.f, this.g, this.h, this.i, (jq) obj, iV);
        return u82.a;
    }
}
