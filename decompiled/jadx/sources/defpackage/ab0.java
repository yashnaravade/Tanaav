package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ab0 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ wa0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ab0(wa0 wa0Var, byte b) {
        super(0);
        this.d = b;
        this.e = wa0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        wa0 wa0Var = this.e;
        switch (b) {
            case 0:
                wa0Var.H0();
                break;
            default:
                if (wa0Var.d.p) {
                    co0.W(wa0Var);
                }
                break;
        }
        return u82Var;
    }
}
