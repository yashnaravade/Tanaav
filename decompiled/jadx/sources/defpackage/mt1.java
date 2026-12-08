package defpackage;

import com.rtxon.cockpit.data.AppSettings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mt1 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;

    public /* synthetic */ mt1(float f, byte b) {
        this.d = b;
        this.e = f;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                ((zy) obj).getClass();
                return new bl0(xm.f(zx0.F(this.e), 0));
            default:
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, this.e, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -1025, 16383, null);
        }
    }
}
