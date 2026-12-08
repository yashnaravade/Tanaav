package defpackage;

import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.CloudBackupSnapshot;
import com.rtxon.cockpit.data.FpsPreset;
import com.rtxon.cockpit.data.SavedPlace;
import com.rtxon.cockpit.data.SupabaseRestClient;
import com.rtxon.cockpit.data.SupabaseSession;
import com.rtxon.cockpit.data.SupabaseSyncManager;
import com.rtxon.cockpit.data.ThemeMode;
import com.rtxon.cockpit.protocol.RtxWifiConnector;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ n(a31 a31Var, z21 z21Var) {
        this.d = (byte) 4;
        this.e = a31Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) throws IOException {
        URLConnection uRLConnectionOpenConnection;
        NetworkCapabilities networkCapabilities;
        byte b = this.d;
        byte b2 = 3;
        u82 u82Var = u82.a;
        byte b3 = 1;
        Network network = null;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return obj == ((o) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                rc1 rc1Var = (rc1) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                StringBuilder sb = new StringBuilder(key == rc1Var ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != rc1Var ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 2:
                SavedPlace savedPlace = (SavedPlace) obj2;
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, savedPlace.getDisplayName(), Double.valueOf(savedPlace.getLat()), Double.valueOf(savedPlace.getLng()), null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -114689, 16383, null);
            case 3:
                pa1 pa1Var = (pa1) ((sa1) obj2);
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, pa1Var.a, pa1Var.b, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 4:
                ((a31) obj2).e(null);
                return u82Var;
            case 5:
                List list = (List) obj2;
                tr0 tr0Var = (tr0) obj;
                tr0Var.getClass();
                tr0Var.b(list.size(), null, new w60(list, (byte) 3), new cp(-632812321, true, new x60(list, b3)));
                return u82Var;
            case 6:
                ((e00) obj).getClass();
                return new m2(obj2, (byte) 10);
            case 7:
                ArrayList arrayList = (ArrayList) obj2;
                tr0 tr0Var2 = (tr0) obj;
                tr0Var2.getClass();
                tr0Var2.b(arrayList.size(), null, new v6(arrayList, b2), new cp(-632812321, true, new z7(arrayList, (byte) 2)));
                return u82Var;
            case 8:
                ConnectivityManager connectivityManager = (ConnectivityManager) obj2;
                URL url = (URL) obj;
                int i = RtxApp.f;
                url.getClass();
                Network boundNetworkForProcess = connectivityManager != null ? connectivityManager.getBoundNetworkForProcess() : null;
                if (boundNetworkForProcess != null && connectivityManager != null) {
                    Network[] allNetworks = connectivityManager.getAllNetworks();
                    allNetworks.getClass();
                    for (Network network2 : allNetworks) {
                        if (!bx.f(network2, boundNetworkForProcess) && (networkCapabilities = connectivityManager.getNetworkCapabilities(network2)) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) {
                            network = network2;
                        }
                    }
                }
                if (network == null || (uRLConnectionOpenConnection = network.openConnection(url)) == null) {
                    uRLConnectionOpenConnection = url.openConnection();
                }
                uRLConnectionOpenConnection.getClass();
                return (HttpURLConnection) uRLConnectionOpenConnection;
            case 9:
                return RtxWifiConnector.wifiStateTracker$lambda$1((RtxWifiConnector) obj2, ((Boolean) obj).booleanValue());
            case 10:
                po1 po1Var = (po1) obj2;
                AppSettings appSettings2 = (AppSettings) obj;
                appSettings2.getClass();
                return AppSettings.copy$default(appSettings2, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, po1Var.b, po1Var.a, true, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -14337, 16383, null);
            case 11:
                e00 e00Var = (e00) obj;
                e00Var.getClass();
                return new m2(e00Var, (Bitmap) obj2);
            case 12:
                AppSettings appSettings3 = (AppSettings) obj;
                appSettings3.getClass();
                return AppSettings.copy$default(appSettings3, (FpsPreset) obj2, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -2, 16383, null);
            case 13:
                AppSettings appSettings4 = (AppSettings) obj;
                appSettings4.getClass();
                return AppSettings.copy$default(appSettings4, null, false, false, null, null, false, (ThemeMode) obj2, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -65, 16383, null);
            case 14:
                return SupabaseRestClient.pullBeforePush$lambda$13((SupabaseRestClient) obj2, (SupabaseSession) obj);
            case 15:
                return SupabaseSyncManager.syncNow$lambda$11$lambda$10$lambda$9((String) obj2, (AppSettings) obj);
            default:
                return SupabaseSyncManager.applyRemoteMerge$lambda$23((CloudBackupSnapshot) obj2, (AppSettings) obj);
        }
    }

    public /* synthetic */ n(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }
}
