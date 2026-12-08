package defpackage;

import android.util.Log;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.LockdownState;
import com.rtxon.cockpit.data.SupabaseSyncManager;

/* JADX INFO: loaded from: classes.dex */
public final class tl implements v80 {
    public final /* synthetic */ tm d;

    public tl(tm tmVar) {
        this.d = tmVar;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        tm tmVar = this.d;
        String verifiedOwnerEmail = ((AppSettings) tmVar.c.getSettings().getValue()).getVerifiedOwnerEmail();
        if (SupabaseSyncManager.Companion.isUserLockedDown((LockdownState) obj, verifiedOwnerEmail)) {
            Log.w("RtxCockpit", "Emergency lockdown active — stopping active BLE/Wi-Fi & TFT streams immediately");
            tmVar.t();
        }
        return u82.a;
    }
}
