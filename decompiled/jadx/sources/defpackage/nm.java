package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import android.widget.Toast;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.SavedPlacesStore;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateUiState;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ nm(le0 le0Var, tm tmVar, Context context, k21 k21Var) {
        this.d = (byte) 2;
        this.f = le0Var;
        this.e = tmVar;
        this.g = context;
        this.h = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.h;
        Object obj2 = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ho hoVar = (ho) obj;
                Log.w("RtxCockpit", "Wi-Fi onLost triggered during active link (nav=" + ((NavState) ((tm) obj2).z.getValue()).isNavigating() + ")");
                ((vh1) obj4).d = true;
                ((yh1) obj3).d = SystemClock.elapsedRealtime();
                if (!hoVar.Q()) {
                    hoVar.S(u82Var);
                }
                break;
            case 1:
                pm0 pm0Var = (go) obj;
                Log.w("RtxCockpit", "TCP 2000 heartbeat lost (nav=" + ((NavState) ((tm) obj2).z.getValue()).isNavigating() + ")");
                ((vh1) obj4).d = true;
                ((yh1) obj3).d = SystemClock.elapsedRealtime();
                if (!((zm0) pm0Var).Q()) {
                    ((ho) pm0Var).S(u82Var);
                }
                break;
            case 2:
                le0 le0Var = (le0) obj4;
                tm tmVar = (tm) obj2;
                Context context = (Context) obj3;
                k21 k21Var = (k21) obj;
                Double lastParkedLat = ((AppSettings) k21Var.getValue()).getLastParkedLat();
                Double lastParkedLng = ((AppSettings) k21Var.getValue()).getLastParkedLng();
                if (lastParkedLat != null && lastParkedLng != null) {
                    String lastParkedName = ((AppSettings) k21Var.getValue()).getLastParkedName();
                    le0Var.invoke(new PlaceResult(lastParkedName == null ? "Last parked spot" : lastParkedName, String.format(Locale.US, "%.4f, %.4f", Arrays.copyOf(new Object[]{lastParkedLat, lastParkedLng}, 2)), lastParkedLat.doubleValue(), lastParkedLng.doubleValue(), null, 16, null));
                } else if (!tmVar.m("Last parked spot")) {
                    Toast.makeText(context, "Connect bike or enable GPS to record parked spot", 0).show();
                } else {
                    Toast.makeText(context, "Saved current spot as parked bike location", 0).show();
                }
                break;
            case 3:
                tm tmVar2 = (tm) obj2;
                PlaceResult placeResult = (PlaceResult) obj4;
                le0 le0Var2 = (le0) obj3;
                String string = wz1.Y((String) ((k21) obj).getValue()).toString();
                if (!wz1.O(string)) {
                    String strNormalizeLabel = SavedPlacesStore.Companion.normalizeLabel(string);
                    tmVar2.n(strNormalizeLabel, placeResult.getName(), placeResult.getSubtitle(), placeResult.getLat(), placeResult.getLng());
                    le0Var2.invoke(strNormalizeLabel);
                }
                break;
            case 4:
                ke0 ke0Var = (ke0) obj2;
                ts tsVar = (ts) obj4;
                AppUpdateManager appUpdateManager = (AppUpdateManager) obj;
                UpdateUiState updateUiState = (UpdateUiState) ((fz1) obj3).getValue();
                if ((updateUiState instanceof UpdateUiState.Available) || (updateUiState instanceof UpdateUiState.Downloading) || (updateUiState instanceof UpdateUiState.ReadyToInstall) || (updateUiState instanceof UpdateUiState.NeedsInstallPermission)) {
                    ke0Var.invoke();
                } else if (!bx.f(updateUiState, UpdateUiState.Checking.INSTANCE)) {
                    bx.w(tsVar, null, null, new h(appUpdateManager, ke0Var, null, (byte) 20), 3);
                }
                break;
            default:
                gx0 gx0Var = (gx0) obj3;
                tm tmVar3 = (tm) obj2;
                ((k21) obj).setValue(Boolean.FALSE);
                if (hs.checkSelfPermission((Context) obj4, "android.permission.SEND_SMS") != 0) {
                    gx0Var.a("android.permission.SEND_SMS");
                }
                tmVar3.o(true, true);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ nm(Context context, gx0 gx0Var, tm tmVar, k21 k21Var) {
        this.d = (byte) 5;
        this.f = context;
        this.g = gx0Var;
        this.e = tmVar;
        this.h = k21Var;
    }

    public /* synthetic */ nm(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }
}
