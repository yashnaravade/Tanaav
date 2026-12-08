package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gk extends ro0 implements le0 {
    public final /* synthetic */ nd1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ nd1 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ nd1 i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk(nd1 nd1Var, int i, int i2, nd1 nd1Var2, int i3, nd1 nd1Var3, int i4) {
        super(1);
        this.d = nd1Var;
        this.e = i;
        this.f = i2;
        this.g = nd1Var2;
        this.h = i3;
        this.i = nd1Var3;
        this.j = i4;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        md1 md1Var = (md1) obj;
        int i = this.f;
        nd1 nd1Var = this.d;
        if (nd1Var != null) {
            md1.f(md1Var, nd1Var, 0, Math.round(((i - this.e) / 2.0f) * 1.0f));
        }
        nd1 nd1Var2 = this.g;
        int i2 = this.h;
        md1.f(md1Var, nd1Var2, i2, 0);
        nd1 nd1Var3 = this.i;
        if (nd1Var3 != null) {
            md1.f(md1Var, nd1Var3, i2 + nd1Var2.d, Math.round(((i - this.j) / 2.0f) * 1.0f));
        }
        return u82.a;
    }
}
