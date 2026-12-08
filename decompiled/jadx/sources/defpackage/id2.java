package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class id2 extends ro0 implements le0 {
    public final /* synthetic */ jd2 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ nd1 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ iy0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id2(jd2 jd2Var, int i, nd1 nd1Var, int i2, iy0 iy0Var) {
        super(1);
        this.d = jd2Var;
        this.e = i;
        this.f = nd1Var;
        this.g = i2;
        this.h = iy0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        pe0 pe0Var = this.d.r;
        nd1 nd1Var = this.f;
        md1.e((md1) obj, nd1Var, ((bl0) pe0Var.invoke(new il0(yl0.i(this.e - nd1Var.d, this.g - nd1Var.e)), this.h.getLayoutDirection())).a);
        return u82.a;
    }
}
