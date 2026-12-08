package defpackage;

import org.maplibre.android.offline.OfflineManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v61 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ OfflineManager e;
    public final /* synthetic */ OfflineManager.FileSourceCallback f;
    public final /* synthetic */ String g;

    public /* synthetic */ v61(OfflineManager offlineManager, OfflineManager.FileSourceCallback fileSourceCallback, String str, byte b) {
        this.d = b;
        this.e = offlineManager;
        this.f = fileSourceCallback;
        this.g = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        String str = this.g;
        OfflineManager.FileSourceCallback fileSourceCallback = this.f;
        OfflineManager offlineManager = this.e;
        switch (b) {
            case 0:
                OfflineManager.AnonymousClass1.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            case 1:
                OfflineManager.C00261.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            case 2:
                OfflineManager.C00291.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            case 3:
                OfflineManager.C00301.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
            default:
                OfflineManager.C00311.onError$lambda$1(offlineManager, fileSourceCallback, str);
                break;
        }
    }
}
