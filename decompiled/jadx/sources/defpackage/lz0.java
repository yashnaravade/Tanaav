package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lz0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ ga f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lz0(ga gaVar, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = gaVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new lz0(this.f, usVar, (byte) 0);
            default:
                return new lz0(this.f, usVar, (byte) 1);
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
        return ((lz0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ga gaVar = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    Float f = new Float(0.0f);
                    this.e = true;
                    return ga.a(gaVar, f, null, this, 14) == guVar ? guVar : u82Var;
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
                if (!z2) {
                    ky0.F(obj);
                    Float f2 = new Float(0.0f);
                    this.e = true;
                    return ga.a(gaVar, f2, null, this, 14) == guVar2 ? guVar2 : u82Var;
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
