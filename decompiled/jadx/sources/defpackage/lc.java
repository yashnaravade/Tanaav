package defpackage;

import android.content.Intent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.CelebrationMilestone;
import com.rtxon.cockpit.data.FeedbackRecord;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.data.SavedPlace;
import com.rtxon.cockpit.data.SavedPlacesStore;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxProtocol;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;
import com.rtxon.cockpit.protocol.RtxWifiConnector;
import com.rtxon.cockpit.update.AppUpdateManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lc implements le0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ lc(byte b) {
        this.d = b;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return AppUpdateManager.extractSignerDigests$lambda$19$lambda$18(((Byte) obj).byteValue());
            case 1:
                AppSettings appSettings = (AppSettings) obj;
                appSettings.getClass();
                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -114689, 16383, null);
            case 2:
                ut utVar = (ut) obj;
                if (utVar instanceof yt) {
                    return (yt) utVar;
                }
                return null;
            case 3:
                FeedbackRecord feedbackRecord = (FeedbackRecord) obj;
                feedbackRecord.getClass();
                return feedbackRecord.getId();
            case 4:
                return obj;
            case 5:
                vx0 vx0Var = (vx0) obj;
                vx0Var.getClass();
                String strGroup = vx0Var.a.group();
                strGroup.getClass();
                int length = strGroup.length() / 3;
                byte[] bArr = new byte[length];
                for (int i = 0; i < length; i++) {
                    int i2 = i * 3;
                    String strSubstring = strGroup.substring(i2 + 1, i2 + 3);
                    z72.s(16);
                    bArr[i] = (byte) Integer.parseInt(strSubstring, 16);
                }
                return new String(bArr, rj.a);
            case 6:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 7:
                Integer num = (Integer) obj;
                num.intValue();
                int i3 = MainActivity.I;
                return num;
            case 8:
                int i4 = MainActivity.I;
                ((wa) obj).getClass();
                return new fs(l40.b(rd2.M(220, 6, null), 2).a(l40.d(rd2.K(0.84f, 400.0f, null, 4), 0.98f)), l40.c(rd2.M(140, 6, null), 2));
            case 9:
                AppSettings appSettings2 = (AppSettings) obj;
                int i5 = MainActivity.I;
                appSettings2.getClass();
                return AppSettings.copy$default(appSettings2, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 26, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -268435457, 16383, null);
            case 10:
                AppSettings appSettings3 = (AppSettings) obj;
                int i6 = MainActivity.I;
                appSettings3.getClass();
                return AppSettings.copy$default(appSettings3, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 26, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -268435457, 16383, null);
            case 11:
                AppSettings appSettings4 = (AppSettings) obj;
                int i7 = MainActivity.I;
                appSettings4.getClass();
                return AppSettings.copy$default(appSettings4, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 26, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -268435457, 16383, null);
            case 12:
                int i8 = MainActivity.I;
                ((Intent) obj).getClass();
                return u82Var;
            case 13:
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 14:
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 15:
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 16:
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 17:
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 18:
                return AppSettings.copy$default((AppSettings) obj, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -12582913, 16383, null);
            case 19:
                ((wa) obj).getClass();
                return new fs(l40.b(rd2.K(0.85f, 400.0f, null, 4), 2), l40.c(rd2.K(0.0f, 1500.0f, null, 5), 2));
            case 20:
                ((Long) obj).getClass();
                return u82Var;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                RideRecord rideRecord = (RideRecord) obj;
                rideRecord.getClass();
                return rideRecord.getId();
            case 22:
                CelebrationMilestone celebrationMilestone = (CelebrationMilestone) obj;
                celebrationMilestone.getClass();
                return celebrationMilestone.getId();
            case ConnectionResult.API_DISABLED /* 23 */:
                return RtxBleClient._init_$lambda$4((RtxProtocol.BleMediaCommand) obj);
            case 24:
                return RtxBleClient._init_$lambda$5((RtxProtocol.BleCallSwitchAction) obj);
            case 25:
                return RtxVideoStreamer._init_$lambda$1((Throwable) obj);
            case 26:
                return RtxWifiConnector.connect$lambda$6((String) obj);
            case 27:
                return SavedPlacesStore.Companion.upsertInList$lambda$3((SavedPlace) obj);
            case 28:
                return SavedPlacesStore.Companion.upsertInList$lambda$4((SavedPlace) obj);
            default:
                obj.getClass();
                sg1 sg1Var = tg1.d;
                return Integer.valueOf(tg1.e.a().nextInt(2147418112) + 65536);
        }
    }
}
