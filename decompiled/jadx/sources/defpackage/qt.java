package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qt extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ v22 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qt(i12 i12Var, v22 v22Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = i12Var;
        this.g = v22Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new qt(this.f, this.g, usVar, (byte) 0);
            case 1:
                return new qt(this.f, this.g, usVar, (byte) 1);
            default:
                return new qt(this.f, this.g, usVar, (byte) 2);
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
        return ((qt) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        v22 v22Var = this.g;
        i12 i12Var = this.f;
        u82 u82Var = u82.a;
        byte b2 = 1;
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
                this.e = true;
                Object objT = zx0.t(new sv0(i12Var, v22Var, null), this);
                if (objT != guVar) {
                    objT = u82Var;
                }
                return objT == guVar ? guVar : u82Var;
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
                this.e = true;
                Object objI = bx.i(i12Var, new ec0(v22Var, null), this);
                if (objI != guVar2) {
                    objI = u82Var;
                }
                return objI == guVar2 ? guVar2 : u82Var;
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
                this.e = true;
                tv0 tv0Var = new tv0(v22Var, (byte) 0);
                uv0 uv0Var = new uv0(v22Var, (byte) 0);
                uv0 uv0Var2 = new uv0(v22Var, (byte) 1);
                p pVar = new p(v22Var, (byte) 11);
                float f = k10.a;
                Object objI2 = bx.i(i12Var, new i10(sq.r, new yh1(), null, new ka(tv0Var, b2), pVar, uv0Var2, new j3(uv0Var, (byte) 12), null), this);
                if (objI2 != guVar3) {
                    objI2 = u82Var;
                }
                if (objI2 != guVar3) {
                    objI2 = u82Var;
                }
                if (objI2 != guVar3) {
                    objI2 = u82Var;
                }
                return objI2 == guVar3 ? guVar3 : u82Var;
        }
    }
}
