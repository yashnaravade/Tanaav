package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hp1 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ip1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp1(ip1 ip1Var, byte b) {
        super(0);
        this.d = b;
        this.e = ip1Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        ip1 ip1Var = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf(ip1Var.a.g() > 0);
            default:
                return Boolean.valueOf(ip1Var.a.g() < ip1Var.d.g());
        }
    }
}
