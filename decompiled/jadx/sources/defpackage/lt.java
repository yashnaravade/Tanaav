package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ v32 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lt(v32 v32Var, byte b) {
        super(0);
        this.d = b;
        this.e = v32Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        v32 v32Var = this.e;
        switch (b) {
            case 0:
                v32Var.k();
                return Boolean.TRUE;
            case 1:
                v32Var.e(true);
                return Boolean.TRUE;
            case 2:
                v32Var.a(true);
                return Boolean.TRUE;
            case 3:
                v32Var.c();
                return Boolean.TRUE;
            case 4:
                v32Var.a(true);
                v32Var.j();
                return u82Var;
            case 5:
                v32Var.c();
                v32Var.j();
                return u82Var;
            case 6:
                v32Var.k();
                v32Var.j();
                return u82Var;
            default:
                v32Var.l();
                return u82Var;
        }
    }
}
