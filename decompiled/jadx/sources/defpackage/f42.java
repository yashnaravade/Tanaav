package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f42 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ g42 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f42(g42 g42Var, byte b) {
        super(0);
        this.d = b;
        this.e = g42Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        g42 g42Var = this.e;
        switch (b) {
            case 0:
                return Float.valueOf(g42Var.c());
            default:
                return g42Var;
        }
    }
}
