package defpackage;

import com.rtxon.cockpit.data.SavedPlacesStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b60 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ b60(k21 k21Var, k21 k21Var2, byte b) {
        this.d = b;
        this.e = k21Var;
        this.f = k21Var2;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.f;
        k21 k21Var2 = this.e;
        switch (b) {
            case 0:
                k21Var2.setValue(Boolean.FALSE);
                k21Var.setValue(b70.MY_HISTORY);
                break;
            default:
                k21Var2.setValue(SavedPlacesStore.LABEL_HOME);
                k21Var.setValue(Boolean.TRUE);
                break;
        }
        return u82Var;
    }
}
