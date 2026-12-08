package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.LockdownCheckOutcome;
import com.rtxon.cockpit.data.SupabaseSyncManager;

/* JADX INFO: loaded from: classes.dex */
public final class ww0 extends b12 implements pe0 {
    public boolean d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ MainActivity f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww0(tm tmVar, MainActivity mainActivity, us usVar) {
        super(2, usVar);
        this.e = tmVar;
        this.f = mainActivity;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new ww0(this.e, this.f, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((ww0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        MainActivity mainActivity = this.f;
        try {
            if (!z) {
                ky0.F(obj);
                SupabaseSyncManager supabaseSyncManager = this.e.f;
                this.d = true;
                obj = supabaseSyncManager.checkLaunchLockdownGate(null, this);
                if (obj == guVar) {
                    return guVar;
                }
            } else {
                if (!z) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            LockdownCheckOutcome lockdownCheckOutcome = (LockdownCheckOutcome) obj;
            if (lockdownCheckOutcome instanceof LockdownCheckOutcome.Allowed) {
                int i = MainActivity.I;
                mainActivity.t(null);
                mainActivity.q(null);
            } else if (lockdownCheckOutcome instanceof LockdownCheckOutcome.LockedDown) {
                String reason = ((LockdownCheckOutcome.LockedDown) lockdownCheckOutcome).getReason();
                int i2 = MainActivity.I;
                mainActivity.t(reason);
                mainActivity.q("Beta access is still paused.");
            } else {
                if (!(lockdownCheckOutcome instanceof LockdownCheckOutcome.Offline)) {
                    throw new lo();
                }
                int i3 = MainActivity.I;
                mainActivity.q("Connect to the internet to check beta status.");
            }
            mainActivity.p(false);
            return u82.a;
        } catch (Throwable th) {
            int i4 = MainActivity.I;
            mainActivity.p(false);
            throw th;
        }
    }
}
