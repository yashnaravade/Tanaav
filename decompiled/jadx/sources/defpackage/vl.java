package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ tm g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vl(tm tmVar, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = tmVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        tm tmVar = this.g;
        switch (b) {
            case 0:
                vl vlVar = new vl(tmVar, usVar, (byte) 0);
                vlVar.f = obj;
                return vlVar;
            default:
                vl vlVar2 = new vl(tmVar, usVar, (byte) 1);
                vlVar2.f = obj;
                return vlVar2;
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
        return ((vl) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        tm tmVar = this.g;
        switch (b) {
            case 0:
                fu fuVar = (fu) this.f;
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    yg1 yg1Var = tmVar.n;
                    ql qlVar = new ql(tmVar, fuVar);
                    this.f = null;
                    this.e = true;
                    if (yg1Var.d.a(qlVar, this) == guVar) {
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
            default:
                fu fuVar2 = (fu) this.f;
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    vh1 vh1Var = new vh1();
                    yg1 yg1Var2 = tmVar.o;
                    wl wlVar = new wl(tmVar, vh1Var, fuVar2);
                    this.f = null;
                    this.e = true;
                    if (yg1Var2.d.a(wlVar, this) == guVar2) {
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
        }
    }
}
