package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class za extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y62 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za(y62 y62Var, byte b) {
        super(0);
        this.d = b;
        this.e = y62Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        y62 y62Var = this.e;
        switch (b) {
            case 0:
                Object objC = y62Var.c();
                d40 d40Var = d40.PostExit;
                return Boolean.valueOf(objC == d40Var && y62Var.d.getValue() == d40Var);
            default:
                return Long.valueOf(y62Var.b());
        }
    }
}
