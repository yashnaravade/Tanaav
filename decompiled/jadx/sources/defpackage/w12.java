package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w12 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ qe0 f;
    public final /* synthetic */ mf1 g;
    public final /* synthetic */ qe1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w12(qe0 qe0Var, mf1 mf1Var, qe1 qe1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = qe0Var;
        this.g = mf1Var;
        this.h = qe1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new w12(this.f, this.g, this.h, usVar, (byte) 0);
            case 1:
                return new w12(this.f, this.g, this.h, usVar, (byte) 1);
            default:
                return new w12(this.f, this.g, this.h, usVar, (byte) 2);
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
        return ((w12) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        qe1 qe1Var = this.h;
        mf1 mf1Var = this.g;
        qe0 qe0Var = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    y61 y61Var = new y61(qe1Var.c);
                    this.e = true;
                    return qe0Var.a(mf1Var, y61Var, this) == guVar ? guVar : u82Var;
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
                    y61 y61Var2 = new y61(qe1Var.c);
                    this.e = true;
                    return qe0Var.a(mf1Var, y61Var2, this) == guVar2 ? guVar2 : u82Var;
                }
                if (z2) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                gu guVar3 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (!z3) {
                    ky0.F(obj);
                    y61 y61Var3 = new y61(qe1Var.c);
                    this.e = true;
                    return qe0Var.a(mf1Var, y61Var3, this) == guVar3 ? guVar3 : u82Var;
                }
                if (z3) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
