package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ r11 f;
    public final /* synthetic */ vx1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ih(r11 r11Var, vx1 vx1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = r11Var;
        this.g = vx1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new ih(this.f, this.g, usVar, (byte) 0);
            case 1:
                return new ih(this.f, this.g, usVar, (byte) 1);
            default:
                return new ih(this.f, this.g, usVar, (byte) 2);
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
            case 1:
                break;
        }
        return ((ih) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        vx1 vx1Var = this.g;
        r11 r11Var = this.f;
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
                ku1 ku1Var = r11Var.a;
                hh hhVar = new hh(vx1Var, (byte) 0);
                this.e = true;
                return ku1.k(ku1Var, hhVar, this) == guVar ? guVar : u82Var;
            case 1:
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
                ku1 ku1Var2 = r11Var.a;
                hh hhVar2 = new hh(vx1Var, (byte) 1);
                this.e = true;
                return ku1.k(ku1Var2, hhVar2, this) == guVar2 ? guVar2 : u82Var;
            default:
                gu guVar3 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (z3) {
                    if (z3) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                ku1 ku1Var3 = r11Var.a;
                hh hhVar3 = new hh(vx1Var, (byte) 2);
                this.e = true;
                return ku1.k(ku1Var3, hhVar3, this) == guVar3 ? guVar3 : u82Var;
        }
    }
}
