package defpackage;

import org.maplibre.android.offline.OfflineManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w61 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ OfflineManager e;
    public final /* synthetic */ OfflineManager.FileSourceCallback f;

    public /* synthetic */ w61(OfflineManager offlineManager, OfflineManager.FileSourceCallback fileSourceCallback, byte b) {
        this.d = b;
        this.e = offlineManager;
        this.f = fileSourceCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                OfflineManager.AnonymousClass1.onSuccess$lambda$0(this.e, this.f);
                break;
            case 1:
                OfflineManager.C00261.onSuccess$lambda$0(this.e, this.f);
                break;
            case 2:
                OfflineManager.C00291.onSuccess$lambda$0(this.e, this.f);
                break;
            case 3:
                OfflineManager.C00301.onSuccess$lambda$0(this.e, this.f);
                break;
            default:
                OfflineManager.C00311.onSuccess$lambda$0(this.e, this.f);
                break;
        }
    }
}
