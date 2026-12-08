package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j41 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j41(k21 k21Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = k21Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new j41(this.e, usVar, (byte) 0);
            default:
                return new j41(this.e, usVar, (byte) 1);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                ((j41) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            default:
                ((j41) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.e;
        switch (b) {
            case 0:
                ky0.F(obj);
                k21Var.setValue(Boolean.FALSE);
                break;
            default:
                ky0.F(obj);
                k21Var.setValue(Boolean.FALSE);
                break;
        }
        return u82Var;
    }
}
