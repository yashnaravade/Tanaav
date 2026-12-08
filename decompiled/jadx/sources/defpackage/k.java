package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ m f;
    public final /* synthetic */ of1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(m mVar, of1 of1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = mVar;
        this.g = of1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        of1 of1Var = this.g;
        m mVar = this.f;
        switch (b) {
            case 0:
                return new k(mVar, of1Var, usVar, (byte) 0);
            default:
                return new k(mVar, of1Var, usVar, (byte) 1);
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
        return ((k) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        of1 of1Var = this.g;
        m mVar = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (z) {
                    if (z) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                r11 r11Var = mVar.s;
                if (r11Var == null) {
                    return u82Var;
                }
                this.e = true;
                return r11Var.a(of1Var, this) == guVar ? guVar : u82Var;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (z2) {
                    if (z2) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                r11 r11Var2 = mVar.s;
                if (r11Var2 == null) {
                    return u82Var;
                }
                pf1 pf1Var = new pf1(of1Var);
                this.e = true;
                return r11Var2.a(pf1Var, this) == guVar2 ? guVar2 : u82Var;
        }
    }
}
