package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv1 extends ro0 implements pe0 {
    public final /* synthetic */ yv1 d;
    public final /* synthetic */ hw1 e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ tv1 h;
    public final /* synthetic */ pe0 i;
    public final /* synthetic */ qe0 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv1(yv1 yv1Var, hw1 hw1Var, r01 r01Var, boolean z, tv1 tv1Var, pe0 pe0Var, qe0 qe0Var, float f, float f2, int i) {
        super(2);
        this.d = yv1Var;
        this.e = hw1Var;
        this.f = r01Var;
        this.g = z;
        this.h = tv1Var;
        this.i = pe0Var;
        this.j = qe0Var;
        this.k = f;
        this.l = f2;
        this.m = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.d.b(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (jq) obj, wx0.v(this.m | 1));
        return u82.a;
    }
}
