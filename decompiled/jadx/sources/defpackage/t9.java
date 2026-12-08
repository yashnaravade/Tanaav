package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t9 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t9(Object obj, long j, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.f = j;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new t9((v9) obj2, this.f, usVar, (byte) 0);
            default:
                return new t9((ga) obj2, this.f, usVar, (byte) 1);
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
        return ((t9) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        long j = this.f;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    f51 f51Var = ((v9) obj2).d;
                    this.e = true;
                    return f51Var.b(j, this) == guVar ? guVar : u82Var;
                }
                if (z) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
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
                y61 y61Var = new y61(j);
                uy1 uy1Var = kr1.d;
                this.e = true;
                return ga.a((ga) obj2, y61Var, uy1Var, this, 12) == guVar2 ? guVar2 : u82Var;
        }
    }
}
