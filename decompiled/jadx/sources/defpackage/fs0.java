package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fs0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ gs0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs0(gs0 gs0Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = gs0Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        gs0 gs0Var = this.f;
        switch (b) {
            case 0:
                return new fs0(gs0Var, usVar, (byte) 0);
            default:
                return new fs0(gs0Var, usVar, (byte) 1);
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
        return ((fs0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        gs0 gs0Var = this.f;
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
                lb lbVar = gs0Var.v;
                Float f = new Float(0.0f);
                uy1 uy1VarK = rd2.K(0.0f, 400.0f, new Float(0.5f), 1);
                this.e = true;
                return h01.f(lbVar, f, uy1VarK, this) == guVar ? guVar : u82Var;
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
                lb lbVar2 = gs0Var.v;
                Float f2 = new Float(0.0f);
                uy1 uy1VarK2 = rd2.K(0.0f, 400.0f, new Float(0.5f), 1);
                this.e = true;
                return h01.f(lbVar2, f2, uy1VarK2, this) == guVar2 ? guVar2 : u82Var;
        }
    }
}
