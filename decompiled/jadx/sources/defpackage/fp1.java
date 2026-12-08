package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fp1 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gp1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp1(gp1 gp1Var, byte b) {
        super(0);
        this.d = b;
        this.e = gp1Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        gp1 gp1Var = this.e;
        switch (b) {
            case 0:
                return Float.valueOf(gp1Var.q.a.g());
            default:
                return Float.valueOf(gp1Var.q.d.g());
        }
    }
}
