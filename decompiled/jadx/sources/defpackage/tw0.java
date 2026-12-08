package defpackage;

import android.content.Intent;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.PlaceResult;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ tw0(MainActivity mainActivity, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                Intent intent = (Intent) obj;
                int i = MainActivity.I;
                intent.getClass();
                mainActivity.H.a(intent);
                break;
            case 1:
                PlaceResult placeResult = (PlaceResult) obj;
                int i2 = MainActivity.I;
                placeResult.getClass();
                mainActivity.f.setValue(placeResult);
                mainActivity.d.setValue(ex0.NAV);
                break;
            case 2:
                PlaceResult placeResult2 = (PlaceResult) obj;
                int i3 = MainActivity.I;
                placeResult2.getClass();
                mainActivity.f.setValue(placeResult2);
                mainActivity.d.setValue(ex0.NAV);
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                int i4 = MainActivity.I;
                mainActivity.z.setValue(bool);
                break;
            case 4:
                ex0 ex0Var = (ex0) obj;
                int i5 = MainActivity.I;
                ex0Var.getClass();
                if (ex0Var != ex0.RIDES) {
                    mainActivity.z.setValue(Boolean.FALSE);
                }
                mainActivity.d.setValue(ex0Var);
                break;
            default:
                Intent intent2 = (Intent) obj;
                int i6 = MainActivity.I;
                intent2.getClass();
                mainActivity.H.a(intent2);
                break;
        }
        return u82Var;
    }
}
