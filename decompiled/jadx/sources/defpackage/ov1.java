package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ov1 extends ro0 implements le0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ iy0 g;
    public final /* synthetic */ nd1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov1(pv1 pv1Var, long j, int i, int i2, iy0 iy0Var, nd1 nd1Var) {
        super(1);
        this.d = j;
        this.e = i;
        this.f = i2;
        this.g = iy0Var;
        this.h = nd1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        md1 md1Var = (md1) obj;
        long jI = yl0.i(this.e, this.f);
        bp0 layoutDirection = this.g.getLayoutDirection();
        long j = this.d;
        md1.e(md1Var, this.h, xm.f(Math.round(((layoutDirection == bp0.Ltr ? -1.0f : (-1.0f) * (-1.0f)) + 1.0f) * ((((int) (jI >> 32)) - ((int) (j >> 32))) / 2.0f)), Math.round((1.0f - 1.0f) * ((((int) (jI & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f))));
        return u82.a;
    }
}
