package defpackage;

import android.bluetooth.BluetoothDevice;
import android.util.Log;
import android.widget.Toast;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.CloudBackupSnapshot;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.SupabaseRestClient;
import com.rtxon.cockpit.data.SupabaseSession;
import com.rtxon.cockpit.protocol.BleClusterCredentials;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateManifest;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ll implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ll(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x01be  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Double d;
        Double cachedTripFuelUsedL;
        byte b = this.d;
        byte b2 = 1;
        u82 u82Var = u82.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                BikeTelemetry bikeTelemetry = (BikeTelemetry) obj3;
                Double cachedAvgMileageKmpl = (Double) obj2;
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                Double odometerKm = bikeTelemetry.getOdometerKm();
                if (odometerKm == null) {
                    odometerKm = appSettings.getCachedOdometerKm();
                }
                Double d2 = odometerKm;
                Integer cruisingRangeKm = bikeTelemetry.getCruisingRangeKm();
                if (cruisingRangeKm == null) {
                    cruisingRangeKm = appSettings.getCachedCruisingRangeKm();
                }
                Integer num = cruisingRangeKm;
                if (cachedAvgMileageKmpl == null && (cachedAvgMileageKmpl = appSettings.getCachedAvgMileageKmpl()) == null) {
                    Integer avgMileageKmpl = bikeTelemetry.getAvgMileageKmpl();
                    if (avgMileageKmpl != null) {
                        cachedAvgMileageKmpl = Double.valueOf(avgMileageKmpl.intValue());
                        d = cachedAvgMileageKmpl;
                    } else {
                        d = null;
                    }
                } else {
                    d = cachedAvgMileageKmpl;
                }
                Integer tripFMeters = bikeTelemetry.getTripFMeters();
                if (tripFMeters == null) {
                    tripFMeters = appSettings.getCachedTripFMeters();
                }
                Integer num2 = tripFMeters;
                Double tripFuelUsedL = bikeTelemetry.getTripFuelUsedL();
                if (tripFuelUsedL == null) {
                    cachedTripFuelUsedL = appSettings.getCachedTripFuelUsedL();
                } else {
                    cachedTripFuelUsedL = tripFuelUsedL.doubleValue() > 0.0d ? tripFuelUsedL : null;
                    if (cachedTripFuelUsedL == null) {
                        cachedTripFuelUsedL = appSettings.getCachedTripFuelUsedL();
                    }
                }
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, d2, num, d, num2, cachedTripFuelUsedL, 0.0d, null, false, false, null, null, null, 0L, null, -1, 16352, null);
            case 1:
                BleClusterCredentials bleClusterCredentials = (BleClusterCredentials) obj2;
                iz1 iz1Var = ((tm) obj3).p;
                iz1Var.j(LinkState.copy$default((LinkState) iz1Var.getValue(), LinkPhase.CONNECTING_WIFI, (String) obj, bleClusterCredentials.getSsid(), bleClusterCredentials.getMacAddress(), false, false, 0L, 0L, 0, 496, null));
                return u82Var;
            case 2:
                pm0 pm0Var = (go) obj2;
                Log.w("RtxCockpit", "H.264 video stream failure (nav=" + ((NavState) ((tm) obj3).z.getValue()).isNavigating() + "): " + ((Throwable) obj).getMessage());
                if (!((zm0) pm0Var).Q()) {
                    ((ho) pm0Var).S(u82Var);
                }
                return u82Var;
            case 3:
                UpdateManifest updateManifest = (UpdateManifest) obj;
                updateManifest.getClass();
                ((AppUpdateManager) obj3).beginDownloadOnly((ts) obj2, updateManifest);
                return u82Var;
            case 4:
                ((ng0) obj3).f.removeCallbacks((mg0) obj2);
                return u82Var;
            case 5:
                String str = (String) obj;
                int i = MainActivity.I;
                str.getClass();
                Toast.makeText((MainActivity) obj3, str, 1).show();
                pu puVar = ((tm) obj2).l;
                puVar.g.j(null);
                mu muVar = puVar.f;
                muVar.a = 0L;
                muVar.b = 0.0f;
                muVar.e = 0L;
                muVar.f = 0L;
                return u82Var;
            case 6:
                UpdateManifest updateManifest2 = (UpdateManifest) obj;
                int i2 = MainActivity.I;
                updateManifest2.getClass();
                ((AppUpdateManager) obj3).beginDownloadOnly(z72.z((MainActivity) obj2), updateManifest2);
                return u82Var;
            case 7:
                List list = (List) obj3;
                tr0 tr0Var = (tr0) obj;
                tr0Var.getClass();
                tr0Var.b(list.size(), new pk1(new lc((byte) 22), list, b2), new w60(list, (byte) 5), new cp(-632812321, true, new rk1(list, (k21) obj2)));
                return u82Var;
            case 8:
                return RtxBleClient.scanAndHandshake$lambda$18((BluetoothDevice) obj3, (String) obj2, (AppSettings) obj);
            case 9:
                jt0 jt0Var = (jt0) obj3;
                ((e00) obj).getClass();
                tn1 tn1Var = new tn1((nb1) obj2, b2);
                jt0Var.getLifecycle().a(tn1Var);
                return new d6((Object) jt0Var, (Object) tn1Var, (byte) 4);
            case 10:
                nb1 nb1Var = (nb1) obj2;
                ((Map) obj).getClass();
                nb1Var.h(nb1Var.g() + 1);
                ((tm) obj3).l();
                return u82Var;
            default:
                return SupabaseRestClient.pullBeforePush$lambda$14((SupabaseRestClient) obj3, (CloudBackupSnapshot) obj2, (SupabaseSession) obj);
        }
    }
}
