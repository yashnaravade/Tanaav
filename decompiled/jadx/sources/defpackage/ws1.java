package defpackage;

import com.rtxon.cockpit.data.AppSettings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws1 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ k21 g;

    public /* synthetic */ ws1(k21 k21Var, k21 k21Var2, k21 k21Var3, byte b) {
        this.d = b;
        this.e = k21Var;
        this.f = k21Var2;
        this.g = k21Var3;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        k21 k21Var = this.g;
        k21 k21Var2 = this.f;
        k21 k21Var3 = this.e;
        switch (b) {
            case 0:
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, true, true, false, false, 0, wz1.Y((String) k21Var3.getValue()).toString(), wz1.Y((String) k21Var2.getValue()).toString(), wz1.Y((String) k21Var.getValue()).toString(), null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, 486539263, 16383, null);
            default:
                AppSettings appSettings2 = (AppSettings) obj;
                appSettings2.getClass();
                return AppSettings.copy$default(appSettings2, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, wz1.Y((String) k21Var3.getValue()).toString(), wz1.Y((String) k21Var2.getValue()).toString(), wz1.Y((String) k21Var.getValue()).toString(), 0L, null, -1, 12799, null);
        }
    }
}
