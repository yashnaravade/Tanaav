package defpackage;

import android.app.NotificationManager;
import com.rtxon.cockpit.service.RtxStreamService;

/* JADX INFO: loaded from: classes.dex */
public final class fm1 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ tm g;
    public final /* synthetic */ RtxStreamService h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm1(tm tmVar, RtxStreamService rtxStreamService, us usVar) {
        super(2, usVar);
        this.g = tmVar;
        this.h = rtxStreamService;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        RtxStreamService rtxStreamService = this.h;
        tm tmVar = this.g;
        switch (b) {
            case 0:
                fm1 fm1Var = new fm1(rtxStreamService, tmVar, usVar);
                fm1Var.f = obj;
                return fm1Var;
            default:
                fm1 fm1Var2 = new fm1(tmVar, rtxStreamService, usVar);
                fm1Var2.f = obj;
                return fm1Var2;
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
        return ((fm1) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        RtxStreamService rtxStreamService = this.h;
        tm tmVar = this.g;
        switch (b) {
            case 0:
                fu fuVar = (fu) this.f;
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    Object systemService = rtxStreamService.getSystemService("notification");
                    NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
                    yg1 yg1Var = tmVar.q;
                    qp qpVar = new qp((byte) 9);
                    z72.n(2, qpVar);
                    k00 k00Var = new k00(yg1Var, qpVar);
                    wl wlVar = new wl(fuVar, notificationManager, rtxStreamService);
                    this.f = null;
                    this.e = true;
                    if (k00Var.a(wlVar, this) == guVar) {
                        return guVar;
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82.a;
            default:
                fu fuVar2 = (fu) this.f;
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    q2 q2Var = tmVar.w;
                    l7 l7Var = new l7(rtxStreamService, fuVar2);
                    this.f = null;
                    this.e = true;
                    if (ku1.k((ku1) q2Var.e, l7Var, this) == guVar2) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm1(RtxStreamService rtxStreamService, tm tmVar, us usVar) {
        super(2, usVar);
        this.h = rtxStreamService;
        this.g = tmVar;
    }
}
