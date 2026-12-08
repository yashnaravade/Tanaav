package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw1 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public boolean e;
    public final /* synthetic */ boolean f;
    public Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw1(ga gaVar, boolean z, o72 o72Var, ke0 ke0Var, us usVar) {
        super(2, usVar);
        this.g = gaVar;
        this.f = z;
        this.h = o72Var;
        this.i = ke0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.i;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                return new sw1((ga) this.g, this.f, (o72) obj3, (ke0) obj2, usVar);
            default:
                return new sw1((k21) obj3, this.f, (r11) obj2, usVar);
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
        return ((sw1) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.i;
        boolean z = this.f;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    ga gaVar = (ga) this.g;
                    float f = z ? 1.0f : 0.0f;
                    this.e = true;
                    if (ga.a(gaVar, new Float(f), (o72) obj3, this, 12) == guVar) {
                        return guVar;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                ((ke0) obj2).invoke();
                return u82Var;
            default:
                k21 k21Var = (k21) obj3;
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (!z3) {
                    ky0.F(obj);
                    of1 of1Var = (of1) k21Var.getValue();
                    if (of1Var == null) {
                        return u82Var;
                    }
                    r11 r11Var = (r11) obj2;
                    ll0 pf1Var = z ? new pf1(of1Var) : new nf1(of1Var);
                    if (r11Var != null) {
                        this.g = k21Var;
                        this.e = true;
                        if (r11Var.a(pf1Var, this) == guVar2) {
                            return guVar2;
                        }
                    }
                } else {
                    if (!z3) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    k21Var = (k21) this.g;
                    ky0.F(obj);
                }
                k21Var.setValue(null);
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw1(k21 k21Var, boolean z, r11 r11Var, us usVar) {
        super(2, usVar);
        this.h = k21Var;
        this.f = z;
        this.i = r11Var;
    }
}
