package defpackage;

import java.io.File;
import org.maplibre.android.offline.OfflineManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u61 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ OfflineManager e;
    public final /* synthetic */ File f;
    public final /* synthetic */ OfflineManager.MergeOfflineRegionsCallback g;

    public /* synthetic */ u61(File file, OfflineManager offlineManager, OfflineManager.MergeOfflineRegionsCallback mergeOfflineRegionsCallback) {
        this.d = (byte) 0;
        this.f = file;
        this.e = offlineManager;
        this.g = mergeOfflineRegionsCallback;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.d;
        OfflineManager.MergeOfflineRegionsCallback mergeOfflineRegionsCallback = this.g;
        File file = this.f;
        OfflineManager offlineManager = this.e;
        switch (b) {
            case 0:
                OfflineManager.mergeOfflineRegions$lambda$3(file, offlineManager, mergeOfflineRegionsCallback);
                break;
            case 1:
                offlineManager.mergeOfflineDatabaseFiles(file, mergeOfflineRegionsCallback, false);
                break;
            default:
                offlineManager.mergeOfflineDatabaseFiles(file, mergeOfflineRegionsCallback, true);
                break;
        }
    }

    public /* synthetic */ u61(OfflineManager offlineManager, File file, OfflineManager.MergeOfflineRegionsCallback mergeOfflineRegionsCallback, byte b) {
        this.d = b;
        this.e = offlineManager;
        this.f = file;
        this.g = mergeOfflineRegionsCallback;
    }
}
