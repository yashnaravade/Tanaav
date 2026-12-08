package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xz0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ su1 e;
    public final /* synthetic */ ke0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xz0(su1 su1Var, ke0 ke0Var, byte b) {
        super(1);
        this.d = b;
        this.e = su1Var;
        this.f = ke0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ke0 ke0Var = this.f;
        su1 su1Var = this.e;
        switch (b) {
            case 0:
                if (!su1Var.c()) {
                    ke0Var.invoke();
                }
                break;
            default:
                if (!su1Var.c()) {
                    ke0Var.invoke();
                }
                break;
        }
        return u82Var;
    }
}
