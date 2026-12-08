package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.update.AppUpdateManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bw implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ AppUpdateManager e;

    public /* synthetic */ bw(AppUpdateManager appUpdateManager, byte b) {
        this.d = b;
        this.e = appUpdateManager;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        AppUpdateManager appUpdateManager = this.e;
        switch (b) {
            case 0:
                appUpdateManager.reopenUpdatePrompt();
                break;
            case 1:
                appUpdateManager.cancelDownload();
                break;
            case 2:
                int i = MainActivity.I;
                appUpdateManager.dismissBanner();
                break;
            default:
                int i2 = MainActivity.I;
                appUpdateManager.cancelDownload();
                break;
        }
        return u82Var;
    }
}
