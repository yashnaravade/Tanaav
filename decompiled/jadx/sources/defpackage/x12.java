package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x12 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ mf1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x12(mf1 mf1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = mf1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        mf1 mf1Var = this.e;
        switch (b) {
            case 0:
                return new x12(mf1Var, usVar, (byte) 0);
            case 1:
                return new x12(mf1Var, usVar, (byte) 1);
            case 2:
                return new x12(mf1Var, usVar, (byte) 2);
            case 3:
                return new x12(mf1Var, usVar, (byte) 3);
            case 4:
                return new x12(mf1Var, usVar, (byte) 4);
            case 5:
                return new x12(mf1Var, usVar, (byte) 5);
            case 6:
                return new x12(mf1Var, usVar, (byte) 6);
            default:
                return new x12(mf1Var, usVar, (byte) 7);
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
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            case 1:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            case 2:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            case 3:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            case 4:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            case 5:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            case 6:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            default:
                ((x12) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        mf1 mf1Var = this.e;
        switch (b) {
            case 0:
                ky0.F(obj);
                mf1Var.f = true;
                mf1Var.g.e(null);
                break;
            case 1:
                ky0.F(obj);
                mf1Var.e = true;
                mf1Var.g.e(null);
                break;
            case 2:
                ky0.F(obj);
                mf1Var.e = true;
                mf1Var.g.e(null);
                break;
            case 3:
                ky0.F(obj);
                mf1Var.f = true;
                mf1Var.g.e(null);
                break;
            case 4:
                ky0.F(obj);
                mf1Var.e = true;
                mf1Var.g.e(null);
                break;
            case 5:
                ky0.F(obj);
                mf1Var.e = true;
                mf1Var.g.e(null);
                break;
            case 6:
                ky0.F(obj);
                mf1Var.e = true;
                mf1Var.g.e(null);
                break;
            default:
                ky0.F(obj);
                mf1Var.f = true;
                mf1Var.g.e(null);
                break;
        }
        return u82Var;
    }
}
