package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k02 extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l02 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k02(l02 l02Var, byte b) {
        super(2);
        this.d = b;
        this.e = l02Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        l02 l02Var = this.e;
        switch (b) {
            case 0:
                l02Var.a().e = (lq) obj2;
                break;
            case 1:
                iq0 iq0VarA = l02Var.a();
                ((qp0) obj).Y(new fq0(iq0VarA, (pe0) obj2, iq0VarA.s));
                break;
            default:
                qp0 qp0Var = (qp0) obj;
                o02 o02Var = l02Var.a;
                iq0 iq0Var = qp0Var.D;
                if (iq0Var == null) {
                    iq0Var = new iq0(qp0Var, o02Var);
                    qp0Var.D = iq0Var;
                }
                l02Var.b = iq0Var;
                l02Var.a().e();
                iq0 iq0VarA2 = l02Var.a();
                if (iq0VarA2.f != o02Var) {
                    iq0VarA2.f = o02Var;
                    iq0VarA2.f(false);
                    qp0.T(iq0VarA2.d, false, 7);
                }
                break;
        }
        return u82Var;
    }
}
