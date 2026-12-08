package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ m e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(m mVar, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = mVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        m mVar = this.e;
        switch (b) {
            case 0:
                return new l(mVar, usVar, (byte) 0);
            default:
                return new l(mVar, usVar, (byte) 1);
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
                ((l) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            default:
                ((l) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        us usVar = null;
        m mVar = this.e;
        switch (b) {
            case 0:
                ky0.F(obj);
                if (mVar.D == null) {
                    lh0 lh0Var = new lh0();
                    r11 r11Var = mVar.s;
                    if (r11Var != null) {
                        bx.w(mVar.v0(), null, null, new h(r11Var, lh0Var, usVar, (byte) 0), 3);
                    }
                    mVar.D = lh0Var;
                }
                break;
            default:
                ky0.F(obj);
                lh0 lh0Var2 = mVar.D;
                if (lh0Var2 != null) {
                    mh0 mh0Var = new mh0(lh0Var2);
                    r11 r11Var2 = mVar.s;
                    if (r11Var2 != null) {
                        bx.w(mVar.v0(), null, null, new h(r11Var2, mh0Var, usVar, (byte) 1), 3);
                    }
                    mVar.D = null;
                }
                break;
        }
        return u82Var;
    }
}
