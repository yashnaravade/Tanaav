package com.rtxon.cockpit;

import android.app.Application;
import android.net.ConnectivityManager;
import android.util.Log;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.update.AppUpdateManager;
import defpackage.bm1;
import defpackage.dz0;
import defpackage.ke0;
import defpackage.n;
import defpackage.n12;
import defpackage.tm;
import org.maplibre.android.MapLibre;

/* JADX INFO: loaded from: classes.dex */
public final class RtxApp extends Application {
    public static final /* synthetic */ int f = 0;
    public final n12 d;
    public final n12 e;

    public RtxApp() {
        final byte b = 0;
        this.d = new n12(new ke0(this) { // from class: am1
            public final /* synthetic */ RtxApp e;

            {
                this.e = this;
            }

            @Override // defpackage.ke0
            public final Object invoke() {
                byte b2 = b;
                RtxApp rtxApp = this.e;
                switch (b2) {
                    case 0:
                        int i = RtxApp.f;
                        return new tm(rtxApp);
                    default:
                        int i2 = RtxApp.f;
                        return new AppUpdateManager(rtxApp);
                }
            }
        });
        final byte b2 = 1;
        this.e = new n12(new ke0(this) { // from class: am1
            public final /* synthetic */ RtxApp e;

            {
                this.e = this;
            }

            @Override // defpackage.ke0
            public final Object invoke() {
                byte b3 = b2;
                RtxApp rtxApp = this.e;
                switch (b3) {
                    case 0:
                        int i = RtxApp.f;
                        return new tm(rtxApp);
                    default:
                        int i2 = RtxApp.f;
                        return new AppUpdateManager(rtxApp);
                }
            }
        });
    }

    public final tm a() {
        return (tm) this.d.getValue();
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        MapLibre.getInstance(this);
        registerComponentCallbacks(new bm1(this));
        Object systemService = getSystemService("connectivity");
        dz0.a = new n((Object) (systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null), (byte) 8);
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: zl1
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                RtxApp rtxApp = this.a;
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                int i = RtxApp.f;
                Log.e("RtxApp", "Uncaught exception on " + thread.getName() + " — releasing Wi-Fi & BLE links", th);
                try {
                    tm tmVarA = rtxApp.a();
                    tmVarA.X = true;
                    try {
                        az1 az1Var = tmVarA.H;
                        if (az1Var != null) {
                            az1Var.c(null);
                        }
                    } catch (Throwable unused) {
                    }
                    try {
                        tmVarA.K.restoreSavedWifiStateAfterSession();
                    } catch (Throwable unused2) {
                    }
                    try {
                        RtxBleClient rtxBleClient = tmVarA.J;
                        if (rtxBleClient != null) {
                            rtxBleClient.close();
                        }
                    } catch (Throwable unused3) {
                    }
                    tmVarA.w(true, false, false);
                } catch (Throwable unused4) {
                }
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            }
        });
    }
}
