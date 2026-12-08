package defpackage;

import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Process;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.service.RtxStreamService;
import com.rtxon.cockpit.service.TaskRemovalCleanupService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class kc {
    public static final AtomicBoolean a = new AtomicBoolean(false);

    /* JADX WARN: Code duplicated, block: B:16:0x002c  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {all -> 0x0050, blocks: (B:26:0x0046, B:28:0x004b), top: B:40:0x0046 }] */
    public static void a(Context context, Service service) {
        Object rj1Var;
        Object objQ;
        if (a.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            RtxApp rtxApp = applicationContext instanceof RtxApp ? (RtxApp) applicationContext : null;
            if (rtxApp != null) {
                try {
                    tm tmVarA = rtxApp.a();
                    if (tmVarA != null) {
                        objQ = tmVarA.q();
                    } else {
                        objQ = null;
                    }
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
            } else {
                objQ = null;
            }
            rj1Var = objQ;
            if (rj1Var instanceof rj1) {
                rj1Var = null;
            }
            Object systemService = context.getSystemService("notification");
            NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
            if (notificationManager != null) {
                try {
                    notificationManager.cancel(4401);
                    if (notificationManager != null) {
                        notificationManager.cancel(4402);
                    }
                } catch (Throwable unused) {
                }
            } else if (notificationManager != null) {
                notificationManager.cancel(4402);
            }
            try {
                service.stopForeground(1);
            } catch (Throwable unused2) {
            }
            try {
                context.stopService(new Intent(context, (Class<?>) RtxStreamService.class));
            } catch (Throwable unused3) {
            }
            try {
                context.stopService(new Intent(context, (Class<?>) TaskRemovalCleanupService.class));
            } catch (Throwable unused4) {
            }
            try {
                service.stopSelf();
            } catch (Throwable unused5) {
            }
            Process.killProcess(Process.myPid());
            System.exit(0);
            throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
        }
    }
}
