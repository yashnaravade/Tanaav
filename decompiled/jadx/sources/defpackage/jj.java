package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jj extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ mj g;
    public final /* synthetic */ v80 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj(mj mjVar, v80 v80Var, Object obj, us usVar) {
        super(2, usVar);
        this.g = mjVar;
        this.h = v80Var;
        this.f = obj;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        v80 v80Var = this.h;
        mj mjVar = this.g;
        switch (b) {
            case 0:
                return new jj(mjVar, v80Var, this.f, usVar);
            default:
                jj jjVar = new jj(mjVar, v80Var, usVar);
                jjVar.f = obj;
                return jjVar;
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
        return ((jj) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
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
                qe0 qe0Var = this.g.h;
                Object obj2 = this.f;
                this.e = true;
                return qe0Var.a(this.h, obj2, this) == guVar ? guVar : u82Var;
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
                fu fuVar = (fu) this.f;
                zh1 zh1Var = new zh1();
                mj mjVar = this.g;
                u80 u80Var = mjVar.g;
                lj ljVar = new lj(zh1Var, fuVar, mjVar, this.h, (byte) 0);
                this.e = true;
                return u80Var.a(ljVar, this) == guVar2 ? guVar2 : u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj(mj mjVar, v80 v80Var, us usVar) {
        super(2, usVar);
        this.g = mjVar;
        this.h = v80Var;
    }
}
