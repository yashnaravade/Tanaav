package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.ClusterNavMode;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ ClusterNavMode f;

    public /* synthetic */ kw(tm tmVar, ClusterNavMode clusterNavMode, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = clusterNavMode;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        final ClusterNavMode clusterNavMode = this.f;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                final byte b2 = 0;
                tmVar.c.update(new le0() { // from class: nw
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        switch (b2) {
                            case 0:
                                AppSettings appSettings = (AppSettings) obj;
                                appSettings.getClass();
                                return AppSettings.copy$default(appSettings, null, false, false, clusterNavMode, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -9, 16383, null);
                            default:
                                AppSettings appSettings2 = (AppSettings) obj;
                                appSettings2.getClass();
                                return AppSettings.copy$default(appSettings2, null, false, false, clusterNavMode, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -9, 16383, null);
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                tmVar.c.update(new le0() { // from class: nw
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        switch (b3) {
                            case 0:
                                AppSettings appSettings = (AppSettings) obj;
                                appSettings.getClass();
                                return AppSettings.copy$default(appSettings, null, false, false, clusterNavMode, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -9, 16383, null);
                            default:
                                AppSettings appSettings2 = (AppSettings) obj;
                                appSettings2.getClass();
                                return AppSettings.copy$default(appSettings2, null, false, false, clusterNavMode, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -9, 16383, null);
                        }
                    }
                });
                break;
        }
        return u82Var;
    }
}
