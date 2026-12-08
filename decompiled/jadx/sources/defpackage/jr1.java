package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jr1 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fz1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jr1(fz1 fz1Var, byte b) {
        super(0);
        this.d = b;
        this.e = fz1Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        fz1 fz1Var = this.e;
        switch (b) {
            case 0:
                y61 y61Var = (y61) fz1Var.getValue();
                long j = y61Var.a;
                return y61Var;
            case 1:
                nb nbVar = kr1.a;
                y61 y61Var2 = (y61) fz1Var.getValue();
                long j2 = y61Var2.a;
                return y61Var2;
            case 2:
                return Boolean.valueOf(((Number) fz1Var.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) fz1Var.getValue()).floatValue() > 0.0f);
        }
    }
}
