package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ak1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ bk1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ak1(bk1 bk1Var, byte b) {
        super(1);
        this.d = b;
        this.e = bk1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        bk1 bk1Var = this.e;
        switch (b) {
            case 0:
                return Double.valueOf(bk1Var.n.b(gw0.g(((Number) obj).doubleValue(), bk1Var.e, bk1Var.f)));
            default:
                return Double.valueOf(gw0.g(bk1Var.k.b(((Number) obj).doubleValue()), bk1Var.e, bk1Var.f));
        }
    }
}
