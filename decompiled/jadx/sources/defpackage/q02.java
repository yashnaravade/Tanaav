package defpackage;

import com.rtxon.cockpit.data.CloudBackupSnapshot;
import com.rtxon.cockpit.data.SupabaseSession;
import com.rtxon.cockpit.data.SupabaseSyncManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q02 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ SupabaseSyncManager e;

    public /* synthetic */ q02(SupabaseSyncManager supabaseSyncManager, byte b) {
        this.d = b;
        this.e = supabaseSyncManager;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        SupabaseSyncManager supabaseSyncManager = this.e;
        switch (b) {
            case 0:
                return SupabaseSyncManager.syncNow$lambda$11$lambda$8$lambda$6$lambda$5(supabaseSyncManager, (SupabaseSession) obj);
            case 1:
                return SupabaseSyncManager.fetchLockdownStateBlocking$lambda$2(supabaseSyncManager, (SupabaseSession) obj);
            case 2:
                return SupabaseSyncManager.pullBeforePushLocked$lambda$12(supabaseSyncManager, (CloudBackupSnapshot) obj);
            default:
                return SupabaseSyncManager.pullBeforePushLocked$lambda$13(supabaseSyncManager, (SupabaseSession) obj);
        }
    }
}
