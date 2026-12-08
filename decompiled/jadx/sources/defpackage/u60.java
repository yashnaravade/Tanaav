package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u60 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ k21 g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u60(tm tmVar, k21 k21Var, k21 k21Var2, k21 k21Var3, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = tmVar;
        this.g = k21Var;
        this.h = k21Var2;
        this.i = k21Var3;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new u60(this.f, this.g, this.h, this.i, usVar, (byte) 0);
            case 1:
                return new u60(this.f, this.g, this.h, this.i, usVar, (byte) 1);
            case 2:
                return new u60(this.f, this.g, this.h, this.i, usVar, (byte) 2);
            default:
                return new u60(this.f, this.g, this.h, this.i, usVar, (byte) 3);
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
            case 2:
                break;
        }
        return ((u60) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.i;
        k21 k21Var2 = this.h;
        k21 k21Var3 = this.g;
        tm tmVar = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    this.e = true;
                    return a70.c(tmVar, k21Var3, k21Var2, k21Var, this) == guVar ? guVar : u82Var;
                }
                if (z) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    this.e = true;
                    return a70.c(tmVar, k21Var3, k21Var2, k21Var, this) == guVar2 ? guVar2 : u82Var;
                }
                if (z2) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                gu guVar3 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (!z3) {
                    ky0.F(obj);
                    this.e = true;
                    return a70.c(tmVar, k21Var3, k21Var2, k21Var, this) == guVar3 ? guVar3 : u82Var;
                }
                if (z3) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                gu guVar4 = gu.COROUTINE_SUSPENDED;
                boolean z4 = this.e;
                if (!z4) {
                    ky0.F(obj);
                    this.e = true;
                    return a70.c(tmVar, k21Var3, k21Var2, k21Var, this) == guVar4 ? guVar4 : u82Var;
                }
                if (z4) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
