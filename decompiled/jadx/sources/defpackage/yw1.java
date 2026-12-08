package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yw1 extends ro0 implements le0 {
    public final /* synthetic */ nd1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ nd1 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ nd1 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw1(nd1 nd1Var, int i, nd1 nd1Var2, int i2, int i3, nd1 nd1Var3, int i4, int i5) {
        super(1);
        this.d = nd1Var;
        this.e = i;
        this.f = nd1Var2;
        this.g = i2;
        this.h = i3;
        this.i = nd1Var3;
        this.j = i4;
        this.k = i5;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        md1 md1Var = (md1) obj;
        md1.f(md1Var, this.d, 0, this.e);
        nd1 nd1Var = this.f;
        if (nd1Var != null) {
            md1.f(md1Var, nd1Var, this.g, this.h);
        }
        nd1 nd1Var2 = this.i;
        if (nd1Var2 != null) {
            md1.f(md1Var, nd1Var2, this.j, this.k);
        }
        return u82.a;
    }
}
