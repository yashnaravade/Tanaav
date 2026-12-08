package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd extends ro0 implements ke0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd(yd ydVar, boolean z) {
        super(0);
        this.f = ydVar;
        this.e = z;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                yd ydVar = (yd) obj;
                ydVar.a = z;
                ke0 ke0Var = ydVar.c;
                if (ke0Var != null) {
                    ke0Var.invoke();
                }
                break;
            default:
                if (z) {
                    ((ke0) obj).invoke();
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd(boolean z, ke0 ke0Var) {
        super(0);
        this.e = z;
        this.f = ke0Var;
    }
}
