package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uz0(ke0 ke0Var, byte b) {
        super(1);
        this.d = b;
        this.e = ke0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ke0 ke0Var = this.e;
        switch (b) {
            case 0:
                ke0Var.invoke();
                return u82Var;
            case 1:
                long j = ((y61) obj).a;
                ke0Var.invoke();
                return u82Var;
            default:
                y61 y61Var = (y61) ke0Var.invoke();
                long j2 = y61Var.a;
                return y61Var;
        }
    }
}
