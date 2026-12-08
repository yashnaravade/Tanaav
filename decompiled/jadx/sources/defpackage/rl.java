package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rl extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ tm f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rl(tm tmVar, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = tmVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        tm tmVar = this.f;
        switch (b) {
            case 0:
                return new rl(tmVar, usVar, (byte) 0);
            case 1:
                return new rl(tmVar, usVar, (byte) 1);
            case 2:
                return new rl(tmVar, usVar, (byte) 2);
            default:
                return new rl(tmVar, usVar, (byte) 3);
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
        return ((rl) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        tm tmVar = this.f;
        byte b2 = 1;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    gz1 settings = tmVar.c.getSettings();
                    ql qlVar = new ql(tmVar, (byte) 0);
                    this.e = true;
                    if (settings.a(qlVar, this) == guVar) {
                        return guVar;
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                throw new lo();
            case 1:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    gz1 lockdownState = tmVar.f.getLockdownState();
                    tl tlVar = new tl(tmVar);
                    this.e = true;
                    if (lockdownState.a(tlVar, this) == guVar2) {
                        return guVar2;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                throw new lo();
            case 2:
                gu guVar3 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (!z3) {
                    ky0.F(obj);
                    q2 q2Var = tmVar.T;
                    ul ulVar = new ul(tmVar, null);
                    this.e = true;
                    if (q2Var.h(ulVar, this) == guVar3) {
                        return guVar3;
                    }
                } else {
                    if (!z3) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82.a;
            default:
                gu guVar4 = gu.COROUTINE_SUSPENDED;
                boolean z4 = this.e;
                if (!z4) {
                    ky0.F(obj);
                    gz1 clusterEffectiveIsDarkTheme = tmVar.c.getClusterEffectiveIsDarkTheme();
                    ql qlVar2 = new ql(tmVar, b2);
                    this.e = true;
                    if (clusterEffectiveIsDarkTheme.a(qlVar2, this) == guVar4) {
                        return guVar4;
                    }
                } else {
                    if (!z4) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                throw new lo();
        }
    }
}
