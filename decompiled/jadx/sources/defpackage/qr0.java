package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qr0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qr0(Object obj, int i, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.f = i;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        int i = this.f;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                return new qr0((rr0) obj2, i, usVar, (byte) 0);
            default:
                return new qr0((ga) obj2, i, usVar, (byte) 1);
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
        return ((qr0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.f;
        Object obj2 = this.g;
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
                nr0 nr0Var = ((rr0) obj2).r;
                this.e = true;
                gs0 gs0Var = nr0Var.a;
                mk0 mk0Var = gs0.w;
                gs0Var.getClass();
                Object objD = gs0Var.d(r21.Default, new ul(gs0Var, i, null), this);
                if (objD != guVar) {
                    objD = u82Var;
                }
                if (objD != guVar) {
                    objD = u82Var;
                }
                return objD == guVar ? guVar : u82Var;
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
                Integer num = new Integer(i);
                o72 o72VarM = rd2.M(350, 6, null);
                this.e = true;
                return ga.a((ga) obj2, num, o72VarM, this, 12) == guVar2 ? guVar2 : u82Var;
        }
    }
}
