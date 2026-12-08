package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l71 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p71 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l71(p71 p71Var, byte b) {
        super(0);
        this.d = b;
        this.e = p71Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        p71 p71Var = this.e;
        switch (b) {
            case 0:
                p71Var.c();
                break;
            case 1:
                p71Var.b();
                break;
            default:
                p71Var.c();
                break;
        }
        return u82Var;
    }
}
