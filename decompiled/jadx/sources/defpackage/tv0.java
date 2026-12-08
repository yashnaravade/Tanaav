package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ v22 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tv0(v22 v22Var, byte b) {
        super(1);
        this.d = b;
        this.e = v22Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        v22 v22Var = this.e;
        switch (b) {
            case 0:
                v22Var.b(((y61) obj).a);
                break;
            default:
                qe1 qe1Var = (qe1) obj;
                v22Var.d(sx0.w(qe1Var, false));
                qe1Var.a();
                break;
        }
        return u82Var;
    }
}
