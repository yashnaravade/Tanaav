package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tx1 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ pe0 g;
    public final /* synthetic */ k21 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tx1(pe0 pe0Var, k21 k21Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = pe0Var;
        this.h = k21Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                tx1 tx1Var = new tx1(this.g, this.h, usVar, (byte) 0);
                tx1Var.f = obj;
                return tx1Var;
            case 1:
                tx1 tx1Var2 = new tx1(this.g, this.h, usVar, (byte) 1);
                tx1Var2.f = obj;
                return tx1Var2;
            default:
                tx1 tx1Var3 = new tx1(this.g, this.h, usVar, (byte) 2);
                tx1Var3.f = obj;
                return tx1Var3;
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
        return ((tx1) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.h;
        pe0 pe0Var = this.g;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    uf1 uf1Var = new uf1(k21Var, ((fu) this.f).d());
                    this.e = true;
                    return pe0Var.invoke(uf1Var, this) == guVar ? guVar : u82Var;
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
                    uf1 uf1Var2 = new uf1(k21Var, ((fu) this.f).d());
                    this.e = true;
                    return pe0Var.invoke(uf1Var2, this) == guVar2 ? guVar2 : u82Var;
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
                    uf1 uf1Var3 = new uf1(k21Var, ((fu) this.f).d());
                    this.e = true;
                    return pe0Var.invoke(uf1Var3, this) == guVar3 ? guVar3 : u82Var;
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
