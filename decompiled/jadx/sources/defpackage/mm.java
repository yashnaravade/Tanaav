package defpackage;

import android.content.Context;
import android.util.Log;
import android.widget.Toast;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.update.AppUpdateManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mm implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mm(Object obj, tm tmVar, byte b) {
        this.d = b;
        this.f = obj;
        this.e = tmVar;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                tm tmVar = (tm) obj2;
                ho hoVar = (ho) obj;
                Log.w("RtxCockpit", "BLE GATT disconnected unexpectedly");
                tmVar.i();
                tmVar.b();
                if (!hoVar.Q()) {
                    hoVar.S(u82Var);
                }
                break;
            case 1:
                pm0 pm0Var = (go) obj;
                tm tmVar2 = (tm) obj2;
                if (!((zm0) pm0Var).Q()) {
                    ((ho) pm0Var).S(u82Var);
                }
                iz1 iz1Var = tmVar2.p;
                iz1Var.j(LinkState.copy$default((LinkState) iz1Var.getValue(), null, null, null, null, false, true, 0L, 0L, 0, 479, null));
                break;
            case 2:
                bx.w((ts) obj2, null, null, new tw((AppUpdateManager) obj, null, (byte) 0), 3);
                break;
            case 3:
                ((le0) obj2).invoke(((r50) obj).a);
                break;
            case 4:
                ((k21) obj).setValue((b70) obj2);
                break;
            case 5:
                ((k21) obj).setValue((String) obj2);
                break;
            case 6:
                int i = MainActivity.I;
                ((MainActivity) obj).v(false);
                ((tm) obj2).c.update(new lc((byte) 10));
                break;
            case 7:
                ((k21) obj).setValue((RideRecord) obj2);
                break;
            case 8:
                ((tm) obj2).c.update(new n(obj, (byte) 13));
                break;
            case 9:
                ((tm) obj2).c.update(new n(obj, (byte) 12));
                break;
            default:
                ((tm) obj2).c.update(new ls1((byte) 4));
                Toast.makeText((Context) obj, "Cleared cluster bond", 0).show();
                break;
        }
        return u82Var;
    }

    public /* synthetic */ mm(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
