package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cw1 extends ro0 implements le0 {
    public final /* synthetic */ nd1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ nd1 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cw1(nd1 nd1Var, int i, int i2, nd1 nd1Var2, int i3, int i4) {
        super(1);
        this.d = nd1Var;
        this.e = i;
        this.f = i2;
        this.g = nd1Var2;
        this.h = i3;
        this.i = i4;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        md1 md1Var = (md1) obj;
        md1.f(md1Var, this.d, this.e, this.f);
        md1.f(md1Var, this.g, this.h, this.i);
        return u82.a;
    }
}
