package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wk1 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ xk1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wk1(xk1 xk1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = xk1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        xk1 xk1Var = this.f;
        switch (b) {
            case 0:
                wk1 wk1Var = new wk1(xk1Var, usVar, (byte) 0);
                wk1Var.e = obj;
                return wk1Var;
            default:
                wk1 wk1Var2 = new wk1(xk1Var, usVar, (byte) 1);
                wk1Var2.e = obj;
                return wk1Var2;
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
                break;
        }
        return ((wk1) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        xk1 xk1Var = this.f;
        us usVar = null;
        byte b2 = 3;
        switch (b) {
            case 0:
                ky0.F(obj);
                fu fuVar = (fu) this.e;
                bx.w(fuVar, null, null, new vk1(xk1Var, usVar, (byte) 0), 3);
                bx.w(fuVar, null, null, new vk1(xk1Var, usVar, (byte) 1), 3);
                return bx.w(fuVar, null, null, new vk1(xk1Var, usVar, (byte) 2), 3);
            default:
                ky0.F(obj);
                return bx.w((fu) this.e, null, null, new vk1(xk1Var, usVar, b2), 3);
        }
    }
}
