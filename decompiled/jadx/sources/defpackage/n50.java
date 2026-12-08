package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n50 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fz1 e;

    public /* synthetic */ n50(fz1 fz1Var, byte b) {
        this.d = b;
        this.e = fz1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fz1 fz1Var = this.e;
        wj1 wj1Var = (wj1) obj;
        wj1Var.getClass();
        switch (b) {
            case 0:
                wj1Var.f(((Number) fz1Var.getValue()).floatValue());
                wj1Var.g(((Number) fz1Var.getValue()).floatValue());
                break;
            case 1:
                wj1Var.f(((Number) fz1Var.getValue()).floatValue());
                wj1Var.g(((Number) fz1Var.getValue()).floatValue());
                break;
            default:
                wj1Var.f(((Number) fz1Var.getValue()).floatValue());
                wj1Var.g(((Number) fz1Var.getValue()).floatValue());
                break;
        }
        return u82Var;
    }
}
