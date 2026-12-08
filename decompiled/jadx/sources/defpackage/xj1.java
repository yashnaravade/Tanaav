package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xj1 implements q00 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bk1 b;

    public /* synthetic */ xj1(bk1 bk1Var, byte b) {
        this.a = b;
        this.b = bk1Var;
    }

    @Override // defpackage.q00
    public final double b(double d) {
        byte b = this.a;
        bk1 bk1Var = this.b;
        switch (b) {
            case 0:
                return gw0.g(bk1Var.k.b(d), bk1Var.e, bk1Var.f);
            default:
                return bk1Var.n.b(gw0.g(d, bk1Var.e, bk1Var.f));
        }
    }
}
