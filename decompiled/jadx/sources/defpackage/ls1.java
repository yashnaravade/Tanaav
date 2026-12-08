package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.SupabaseRestClient;
import com.rtxon.cockpit.data.SupabaseSyncManager;
import com.rtxon.cockpit.protocol.WifiStateTracker;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ls1 implements le0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ ls1(byte b) {
        this.d = b;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                return Boolean.valueOf(obj == null);
            case 1:
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, true, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -16777217, 16383, null);
            case 2:
                AppSettings appSettings2 = (AppSettings) obj;
                appSettings2.getClass();
                return AppSettings.copy$default(appSettings2, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -6145, 16383, null);
            case 3:
                po1 po1Var = (po1) obj;
                po1Var.getClass();
                return po1Var.b;
            case 4:
                AppSettings appSettings3 = (AppSettings) obj;
                appSettings3.getClass();
                return AppSettings.copy$default(appSettings3, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -6145, 16383, null);
            case 5:
                return SupabaseRestClient._init_$lambda$0((String) obj);
            case 6:
                return SupabaseSyncManager.syncNow$lambda$11$lambda$3("Cloud sync not configured (add SUPABASE_URL & SUPABASE_ANON_KEY)", (AppSettings) obj);
            case 7:
                return SupabaseSyncManager.syncNow$lambda$11$lambda$4("Sign in with Google to sync cloud backup", (AppSettings) obj);
            case 8:
                return SupabaseSyncManager._init_$lambda$0((String) obj);
            default:
                return WifiStateTracker._init_$lambda$0(((Boolean) obj).booleanValue());
        }
    }
}
