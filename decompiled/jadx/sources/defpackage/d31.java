package defpackage;

import com.rtxon.cockpit.data.AppSettings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d31 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ d31(tm tmVar, k21 k21Var, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.f;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                tmVar.p(!((AppSettings) k21Var.getValue()).getWifiMirroringEnabled());
                break;
            default:
                k21Var.setValue(null);
                tmVar.u();
                break;
        }
        return u82Var;
    }
}
