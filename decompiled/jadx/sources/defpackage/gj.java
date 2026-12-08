package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gj extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ hj g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gj(hj hjVar, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = hjVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        hj hjVar = this.g;
        switch (b) {
            case 0:
                gj gjVar = new gj(hjVar, usVar, (byte) 0);
                gjVar.f = obj;
                return gjVar;
            default:
                gj gjVar2 = new gj(hjVar, usVar, (byte) 1);
                gjVar2.f = obj;
                return gjVar2;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((gj) create((vf1) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((gj) create((v80) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        hj hjVar = this.g;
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
                vf1 vf1Var = (vf1) this.f;
                this.e = true;
                Object objE = hjVar.e(new fs1(vf1Var), this);
                if (objE != guVar) {
                    objE = u82Var;
                }
                return objE == guVar ? guVar : u82Var;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    v80 v80Var = (v80) this.f;
                    this.e = true;
                    return hjVar.e(v80Var, this) == guVar2 ? guVar2 : u82Var;
                }
                if (z2) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
