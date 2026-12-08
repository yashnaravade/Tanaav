package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys(k21 k21Var, byte b) {
        super(0);
        this.d = b;
        this.e = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        k21 k21Var = this.e;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) k21Var.getValue();
                bool.booleanValue();
                return bool;
            case 1:
                return (vr0) ((ke0) k21Var.getValue()).invoke();
            case 2:
                return new tr0((le0) k21Var.getValue());
            default:
                return (tk1) k21Var.getValue();
        }
    }
}
