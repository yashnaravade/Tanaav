package defpackage;

import com.rtxon.cockpit.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class bx0 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public boolean e;
    public final /* synthetic */ MainActivity f;
    public final /* synthetic */ tm g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx0(tm tmVar, MainActivity mainActivity, us usVar) {
        super(2, usVar);
        this.g = tmVar;
        this.f = mainActivity;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        tm tmVar = this.g;
        MainActivity mainActivity = this.f;
        switch (b) {
            case 0:
                return new bx0(tmVar, mainActivity, usVar);
            default:
                return new bx0(mainActivity, tmVar, usVar);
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
        return ((bx0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        MainActivity mainActivity = this.f;
        tm tmVar = this.g;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    q2 q2Var = tmVar.y;
                    wl wlVar = new wl(mainActivity, tmVar);
                    this.e = true;
                    if (ku1.k((ku1) q2Var.e, wlVar, this) == guVar) {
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
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    oa1 oa1Var = mainActivity.D;
                    if (oa1Var == null) {
                        bx.F("ownerAuth");
                        throw null;
                    }
                    this.e = true;
                    if (oa1Var.b(mainActivity, this) == guVar2) {
                        return guVar2;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                tmVar.f.clearSession();
                tmVar.c.update(new lc((byte) 17));
                int i = MainActivity.I;
                mainActivity.o(null);
                mainActivity.s(false);
                mainActivity.r(false);
                mainActivity.t(null);
                mainActivity.q(null);
                mainActivity.u(false);
                mainActivity.s.setValue(Boolean.FALSE);
                return u82.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx0(MainActivity mainActivity, tm tmVar, us usVar) {
        super(2, usVar);
        this.f = mainActivity;
        this.g = tmVar;
    }
}
