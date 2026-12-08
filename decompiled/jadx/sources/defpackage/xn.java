package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ yn e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xn(yn ynVar, byte b) {
        super(1);
        this.d = b;
        this.e = ynVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        yn ynVar = this.e;
        switch (b) {
            case 0:
                long j = ((y61) obj).a;
                ke0 ke0Var = ynVar.K;
                if (ke0Var != null) {
                    ke0Var.invoke();
                }
                break;
            default:
                long j2 = ((y61) obj).a;
                if (ynVar.w) {
                    ynVar.x.invoke();
                }
                break;
        }
        return u82Var;
    }
}
