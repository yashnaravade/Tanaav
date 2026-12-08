package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.LockdownState;
import com.rtxon.cockpit.data.SupabaseSyncManager;

/* JADX INFO: loaded from: classes.dex */
public final class ax0 extends b12 implements pe0 {
    public final /* synthetic */ MainActivity d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ k21 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax0(MainActivity mainActivity, k21 k21Var, k21 k21Var2, us usVar) {
        super(2, usVar);
        this.d = mainActivity;
        this.e = k21Var;
        this.f = k21Var2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new ax0(this.d, this.e, this.f, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ax0 ax0Var = (ax0) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        ax0Var.invokeSuspend(u82Var);
        return u82Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        int i = MainActivity.I;
        MainActivity mainActivity = this.d;
        if (mainActivity.g()) {
            SupabaseSyncManager.Companion companion = SupabaseSyncManager.Companion;
            k21 k21Var = this.e;
            if (companion.isUserLockedDown((LockdownState) k21Var.getValue(), ((AppSettings) this.f.getValue()).getVerifiedOwnerEmail())) {
                String reason = ((LockdownState) k21Var.getValue()).getReason();
                if (reason == null) {
                    reason = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                } else {
                    if (wz1.O(reason)) {
                        reason = null;
                    }
                    if (reason == null) {
                        reason = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                    }
                }
                mainActivity.e(reason);
            }
        }
        return u82.a;
    }
}
