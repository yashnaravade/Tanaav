package defpackage;

import android.R;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.view.View;
import com.rtxon.cockpit.service.RtxStreamService;

/* JADX INFO: loaded from: classes.dex */
public final class l7 implements v80 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public l7(RtxStreamService rtxStreamService, fu fuVar) {
        this.d = (byte) 1;
        this.e = rtxStreamService;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                mk0 mk0Var = (mk0) obj2;
                if (Build.VERSION.SDK_INT >= 34) {
                    ic.a.a(mk0Var.G(), (View) mk0Var.e);
                }
                break;
            case 1:
                String str = (String) obj;
                RtxStreamService rtxStreamService = (RtxStreamService) obj2;
                int i = RtxStreamService.i;
                Intent intent = new Intent(rtxStreamService, (Class<?>) RtxStreamService.class);
                intent.setAction("com.rtxon.cockpit.START");
                PendingIntent foregroundService = PendingIntent.getForegroundService(rtxStreamService, 2, intent, 201326592);
                e61 e61Var = new e61(rtxStreamService, "rtxon_link_alerts");
                e61Var.o.icon = R.drawable.stat_sys_data_bluetooth;
                e61Var.e = e61.b("DashNav");
                e61Var.f = e61.b(str);
                mk0 mk0Var2 = new mk0((byte) 16, false);
                mk0Var2.f = e61.b(str);
                e61Var.d(mk0Var2);
                e61Var.c(16);
                e61Var.g = foregroundService;
                Notification notificationA = e61Var.a();
                notificationA.getClass();
                Object systemService = rtxStreamService.getSystemService("notification");
                NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
                if (notificationManager != null) {
                    try {
                        notificationManager.notify(4402, notificationA);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                rtxStreamService.e();
                try {
                    rtxStreamService.stopForeground(1);
                    break;
                } catch (Throwable unused2) {
                }
                rtxStreamService.stopSelf();
                break;
            case 2:
                ll0 ll0Var = (ll0) obj;
                nb1 nb1Var = (nb1) obj2;
                if (ll0Var instanceof of1 ? true : ll0Var instanceof ca0) {
                    nb1Var.h(nb1Var.g() + 1);
                } else if (ll0Var instanceof pf1 ? true : ll0Var instanceof da0 ? true : ll0Var instanceof nf1) {
                    nb1Var.h(nb1Var.g() - 1);
                }
                break;
            default:
                ((a11) obj2).d.h(((Number) obj).floatValue());
                break;
        }
        return u82Var;
    }

    public /* synthetic */ l7(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }
}
