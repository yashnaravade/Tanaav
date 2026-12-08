package defpackage;

import androidx.compose.foundation.layout.a;
import com.rtxon.cockpit.data.RideRecord;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ck1 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ RideRecord e;

    public /* synthetic */ ck1(RideRecord rideRecord, byte b) {
        this.d = b;
        this.e = rideRecord;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        RideRecord rideRecord = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b("Remove \"" + rideRecord.getTitle() + "\" (" + String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(rideRecord.getDistanceKm())}, 1)) + ") from local history and cloud backup?", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 0, 0, 131070);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    q42.b(String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(rideRecord.getDistanceKm())}, 1)), a.i(o01.a, 12.0f, 6.0f), ((hn) jqVar2.l(kn.a)).i, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).m, jqVar2, 48, 0, 65528);
                }
                break;
        }
        return u82Var;
    }
}
