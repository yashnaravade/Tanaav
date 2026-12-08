package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m00 extends ro0 implements le0 {
    public final /* synthetic */ float d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m00(float f, long j) {
        super(1);
        this.d = f;
        this.e = j;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        h20 h20Var = (h20) obj;
        float f = this.d;
        float fY = h20Var.y(f);
        h20.A(h20Var, this.e, sx0.a(0.0f, h20Var.y(f) / 2.0f), sx0.a(mv1.d(h20Var.e()), h20Var.y(f) / 2.0f), fY, 496);
        return u82.a;
    }
}
