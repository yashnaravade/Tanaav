package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.ClusterThemeMode;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lw implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ ClusterThemeMode f;

    public /* synthetic */ lw(tm tmVar, ClusterThemeMode clusterThemeMode, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = clusterThemeMode;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        final ClusterThemeMode clusterThemeMode = this.f;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                final byte b2 = 0;
                tmVar.c.update(new le0() { // from class: kv
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        switch (b2) {
                            case 0:
                                AppSettings appSettings = (AppSettings) obj;
                                appSettings.getClass();
                                return AppSettings.copy$default(appSettings, null, false, false, null, clusterThemeMode, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -17, 16383, null);
                            default:
                                AppSettings appSettings2 = (AppSettings) obj;
                                appSettings2.getClass();
                                return AppSettings.copy$default(appSettings2, null, false, false, null, clusterThemeMode, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -17, 16383, null);
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                tmVar.c.update(new le0() { // from class: kv
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        switch (b3) {
                            case 0:
                                AppSettings appSettings = (AppSettings) obj;
                                appSettings.getClass();
                                return AppSettings.copy$default(appSettings, null, false, false, null, clusterThemeMode, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -17, 16383, null);
                            default:
                                AppSettings appSettings2 = (AppSettings) obj;
                                appSettings2.getClass();
                                return AppSettings.copy$default(appSettings2, null, false, false, null, clusterThemeMode, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -17, 16383, null);
                        }
                    }
                });
                break;
        }
        return u82Var;
    }
}
