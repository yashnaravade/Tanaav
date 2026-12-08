package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;
import com.rtxon.cockpit.data.SettingsStore;
import com.rtxon.cockpit.service.DashNavNotificationListener;
import com.rtxon.cockpit.service.RtxStreamService;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gw implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Context e;

    public /* synthetic */ gw(Context context, byte b) {
        this.d = b;
        this.e = context;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        Object rj1Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        Context context = this.e;
        switch (b) {
            case 0:
                int i = RtxStreamService.i;
                context.getClass();
                Intent intent = new Intent(context, (Class<?>) RtxStreamService.class);
                intent.setAction("com.rtxon.cockpit.RESET");
                try {
                    hs.startForegroundService(context, intent);
                    break;
                } catch (Throwable unused) {
                }
                return u82Var;
            case 1:
                return Integer.valueOf(SettingsStore._init_$lambda$0(context));
            case 2:
                Set set = DashNavNotificationListener.d;
                context.getClass();
                Intent intent2 = new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
                intent2.addFlags(268435456);
                context.startActivity(intent2);
                return u82Var;
            case 3:
                Intent intent3 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                intent3.setData(Uri.parse("package:" + context.getPackageName()));
                intent3.addFlags(268435456);
                try {
                    context.startActivity(intent3);
                    rj1Var = Boolean.TRUE;
                    break;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Object obj = Boolean.FALSE;
                if (rj1Var instanceof rj1) {
                    rj1Var = obj;
                }
                if (!((Boolean) rj1Var).booleanValue()) {
                    try {
                        Intent intent4 = new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS");
                        intent4.addFlags(268435456);
                        context.startActivity(intent4);
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                return u82Var;
            case 4:
                Set set2 = DashNavNotificationListener.d;
                context.getClass();
                Intent intent5 = new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
                intent5.addFlags(268435456);
                context.startActivity(intent5);
                return u82Var;
            default:
                int i2 = RtxStreamService.i;
                context.getClass();
                Intent intent6 = new Intent(context, (Class<?>) RtxStreamService.class);
                intent6.setAction("com.rtxon.cockpit.RESET");
                try {
                    hs.startForegroundService(context, intent6);
                    break;
                } catch (Throwable unused3) {
                }
                Toast.makeText(context, "Resetting Wi-Fi & BLE link…", 0).show();
                return u82Var;
        }
    }
}
