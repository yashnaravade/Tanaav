package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kd2 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ md2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kd2(md2 md2Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = md2Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        md2 md2Var = this.f;
        switch (b) {
            case 0:
                return new kd2(md2Var, usVar, (byte) 0);
            default:
                return new kd2(md2Var, usVar, (byte) 1);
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
        return ((kd2) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.d;
        md2 md2Var = this.f;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    f5 f5Var = md2Var.d;
                    this.e = true;
                    Object objE = f5Var.p.e(this);
                    if (objE != guVar) {
                        objE = u82Var;
                    }
                    if (objE == guVar) {
                        return guVar;
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82Var;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    f5 f5Var2 = md2Var.d;
                    this.e = true;
                    Object objA = f5Var2.q.a(this);
                    if (objA != guVar2) {
                        objA = u82Var;
                    }
                    if (objA == guVar2) {
                        return guVar2;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82Var;
        }
    }
}
