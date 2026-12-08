package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uk0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ nd1 f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk0(int i, nd1 nd1Var, int i2) {
        super(1);
        this.d = (byte) 1;
        this.e = i;
        this.f = nd1Var;
        this.g = i2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.g;
        int i2 = this.e;
        nd1 nd1Var = this.f;
        switch (b) {
            case 0:
                md1.d((md1) obj, nd1Var, i2, i);
                break;
            case 1:
                md1.d((md1) obj, nd1Var, zx0.F((i2 - nd1Var.d) / 2.0f), zx0.F((i - nd1Var.e) / 2.0f));
                break;
            case 2:
                md1.g((md1) obj, nd1Var, i2, i);
                break;
            default:
                md1.d((md1) obj, nd1Var, -i2, -i);
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uk0(nd1 nd1Var, int i, int i2, byte b) {
        super(1);
        this.d = b;
        this.f = nd1Var;
        this.e = i;
        this.g = i2;
    }
}
