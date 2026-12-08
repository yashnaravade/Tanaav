package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.data.SavedPlacesStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;

    public /* synthetic */ ov(k21 k21Var, byte b) {
        this.d = b;
        this.e = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.e;
        switch (b) {
            case 0:
                k21Var.setValue(Boolean.valueOf(!((Boolean) k21Var.getValue()).booleanValue()));
                return u82Var;
            case 1:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 2:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 3:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 4:
                k21Var.setValue(Boolean.TRUE);
                return u82Var;
            case 5:
                k21Var.setValue(Boolean.TRUE);
                return u82Var;
            case 6:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 7:
                k21Var.setValue(b70.NEW_SUBMISSION);
                return u82Var;
            case 8:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 9:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 10:
                k21Var.setValue(null);
                return u82Var;
            case 11:
                k21Var.setValue(null);
                return u82Var;
            case 12:
                k21Var.setValue(x30.d);
                return u82Var;
            case 13:
                return (Integer) k21Var.getValue();
            case 14:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 15:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            case 16:
                k21Var.setValue(null);
                return u82Var;
            case 17:
                k21Var.setValue(null);
                return u82Var;
            case 18:
                k21Var.setValue(Boolean.TRUE);
                return u82Var;
            case 19:
                k21Var.setValue(Boolean.TRUE);
                return u82Var;
            case 20:
                k21Var.setValue(null);
                return u82Var;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                k21Var.setValue(null);
                return u82Var;
            case 22:
                k21Var.setValue(SavedPlacesStore.LABEL_WORK);
                return u82Var;
            case ConnectionResult.API_DISABLED /* 23 */:
                k21Var.setValue(SavedPlacesStore.LABEL_HOME);
                return u82Var;
            case 24:
                k21Var.setValue(null);
                return u82Var;
            case 25:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
            default:
                k21Var.setValue(Boolean.FALSE);
                return u82Var;
        }
    }
}
