package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a60 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ a60(ke0 ke0Var, k21 k21Var, byte b) {
        this.d = b;
        this.e = ke0Var;
        this.f = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.f;
        ke0 ke0Var = this.e;
        switch (b) {
            case 0:
                k21Var.setValue(Boolean.FALSE);
                ke0Var.invoke();
                break;
            default:
                if (!((Boolean) k21Var.getValue()).booleanValue()) {
                    ke0Var.invoke();
                }
                break;
        }
        return u82Var;
    }
}
