package com.rtxon.cockpit.service;

import android.R;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import defpackage.a00;
import defpackage.az1;
import defpackage.bx;
import defpackage.d61;
import defpackage.dx0;
import defpackage.e61;
import defpackage.fm1;
import defpackage.fz0;
import defpackage.gm;
import defpackage.ho;
import defpackage.hs;
import defpackage.iz1;
import defpackage.kc;
import defpackage.lx;
import defpackage.rj1;
import defpackage.rx;
import defpackage.s02;
import defpackage.tm;
import defpackage.ts;
import defpackage.us;
import defpackage.wz1;
import defpackage.xm;
import defpackage.zx0;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class RtxStreamService extends Service {
    public static final /* synthetic */ int i = 0;
    public PowerManager.WakeLock d;
    public WifiManager.WifiLock e;
    public final ts f;
    public az1 g;
    public az1 h;

    public RtxStreamService() {
        s02 s02VarE = fz0.e();
        rx rxVar = a00.a;
        this.f = zx0.d(xm.P(s02VarE, dx0.a.i));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    public final void a() {
        PowerManager.WakeLock wakeLockNewWakeLock;
        WifiManager.WifiLock wifiLockCreateWifiLock;
        Object rj1Var;
        WifiManager.WifiLock wifiLockCreateWifiLock2;
        Object rj1Var2;
        PowerManager.WakeLock wakeLock = this.d;
        if (wakeLock == null || !wakeLock.isHeld()) {
            Object systemService = getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if (powerManager == null || (wakeLockNewWakeLock = powerManager.newWakeLock(1, "rtxon:stream")) == null) {
                wakeLockNewWakeLock = null;
            } else {
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(28800000L);
            }
            this.d = wakeLockNewWakeLock;
        }
        WifiManager.WifiLock wifiLock = this.e;
        if (wifiLock == null || !wifiLock.isHeld()) {
            Object systemService2 = getApplicationContext().getSystemService("wifi");
            WifiManager wifiManager = systemService2 instanceof WifiManager ? (WifiManager) systemService2 : null;
            if (wifiManager != null) {
                try {
                    wifiLockCreateWifiLock = wifiManager.createWifiLock(4, "rtxon:wifi");
                    if (wifiLockCreateWifiLock != null) {
                        wifiLockCreateWifiLock.setReferenceCounted(false);
                        wifiLockCreateWifiLock.acquire();
                    } else {
                        wifiLockCreateWifiLock = null;
                    }
                    rj1Var = wifiLockCreateWifiLock;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
            } else {
                wifiLockCreateWifiLock = null;
                rj1Var = wifiLockCreateWifiLock;
            }
            if (rj1Var instanceof rj1) {
                rj1Var = null;
            }
            WifiManager.WifiLock wifiLock2 = (WifiManager.WifiLock) rj1Var;
            if (wifiLock2 == null) {
                if (wifiManager != null) {
                    try {
                        wifiLockCreateWifiLock2 = wifiManager.createWifiLock(3, "rtxon:wifi");
                        if (wifiLockCreateWifiLock2 != null) {
                            wifiLockCreateWifiLock2.setReferenceCounted(false);
                            wifiLockCreateWifiLock2.acquire();
                        } else {
                            wifiLockCreateWifiLock2 = null;
                        }
                        rj1Var2 = wifiLockCreateWifiLock2;
                    } catch (Throwable th2) {
                        rj1Var2 = new rj1(th2);
                    }
                } else {
                    wifiLockCreateWifiLock2 = null;
                    rj1Var2 = wifiLockCreateWifiLock2;
                }
                wifiLock2 = (WifiManager.WifiLock) (rj1Var2 instanceof rj1 ? null : rj1Var2);
            }
            this.e = wifiLock2;
        }
    }

    public final Notification b(String str) {
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class), 67108864);
        Intent intent = new Intent(this, (Class<?>) RtxStreamService.class);
        intent.setAction("com.rtxon.cockpit.STOP");
        PendingIntent service = PendingIntent.getService(this, 1, intent, 67108864);
        e61 e61Var = new e61(this, "rtxon_stream_channel");
        e61Var.o.icon = R.drawable.stat_sys_data_bluetooth;
        e61Var.e = e61.b("DashNav");
        if (wz1.O(str)) {
            str = LinkPhase.SCANNING_BLE.getLabel();
        }
        e61Var.f = e61.b(str);
        e61Var.c(2);
        e61Var.g = activity;
        e61Var.b.add(new d61(R.drawable.ic_menu_close_clear_cancel, "Disconnect", service));
        Notification notificationA = e61Var.a();
        notificationA.getClass();
        return notificationA;
    }

    public final void c(tm tmVar) {
        az1 az1Var = this.g;
        ts tsVar = this.f;
        if (az1Var == null || !az1Var.b()) {
            this.g = bx.w(tsVar, null, null, new fm1(this, tmVar, (us) null), 3);
        }
        az1 az1Var2 = this.h;
        if (az1Var2 == null || !az1Var2.b()) {
            this.h = bx.w(tsVar, null, null, new fm1(tmVar, this, (us) null), 3);
        }
    }

    public final void d(Notification notification) {
        try {
            if (Build.VERSION.SDK_INT >= 34) {
                try {
                    startForeground(4401, notification, ((hs.checkSelfPermission(this, "android.permission.ACCESS_FINE_LOCATION") == 0) || (hs.checkSelfPermission(this, "android.permission.ACCESS_COARSE_LOCATION") == 0)) ? 24 : 16);
                    return;
                } catch (Throwable th) {
                    Log.w("RtxService", "Retrying foreground promotion without location type: " + th.getMessage());
                    startForeground(4401, notification, 16);
                }
            }
            startForeground(4401, notification);
        } catch (Throwable unused) {
        }
    }

    public final void e() {
        PowerManager.WakeLock wakeLock;
        WifiManager.WifiLock wifiLock;
        try {
            WifiManager.WifiLock wifiLock2 = this.e;
            if (wifiLock2 != null && wifiLock2.isHeld() && (wifiLock = this.e) != null) {
                wifiLock.release();
            }
        } catch (Throwable unused) {
        }
        this.e = null;
        try {
            PowerManager.WakeLock wakeLock2 = this.d;
            if (wakeLock2 != null && wakeLock2.isHeld() && (wakeLock = this.d) != null) {
                wakeLock.release();
            }
        } catch (Throwable unused2) {
        }
        this.d = null;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Object systemService = getSystemService("notification");
        NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
        if (notificationManager != null) {
            notificationManager.createNotificationChannel(new NotificationChannel("rtxon_stream_channel", "DashNav Cockpit Link", 2));
            notificationManager.createNotificationChannel(new NotificationChannel("rtxon_link_alerts", "DashNav Connection Alerts", 3));
        }
        a();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        az1 az1Var = this.g;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.g = null;
        az1 az1Var2 = this.h;
        if (az1Var2 != null) {
            az1Var2.c(null);
        }
        this.h = null;
        zx0.m(this.f, null);
        e();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        String action = intent != null ? intent.getAction() : null;
        Application application = getApplication();
        application.getClass();
        tm tmVarA = ((RtxApp) application).a();
        if (bx.f(action, "com.rtxon.cockpit.STOP") || intent == null) {
            tmVarA.t();
            tmVarA.e();
            e();
            try {
                stopForeground(1);
            } catch (Throwable unused) {
            }
            stopSelf();
            return 2;
        }
        if (!bx.f(action, "com.rtxon.cockpit.RESET")) {
            Object systemService = getSystemService("notification");
            NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
            if (notificationManager != null) {
                try {
                    notificationManager.cancel(4402);
                } catch (Throwable unused2) {
                }
            }
            a();
            d(b(((LinkState) tmVarA.q.d.getValue()).getStatusDetail()));
            c(tmVarA);
            tmVarA.r(false);
            return 2;
        }
        Object systemService2 = getSystemService("notification");
        NotificationManager notificationManager2 = systemService2 instanceof NotificationManager ? (NotificationManager) systemService2 : null;
        if (notificationManager2 != null) {
            try {
                notificationManager2.cancel(4402);
            } catch (Throwable unused3) {
            }
        }
        e();
        a();
        d(b("Resetting Wi-Fi & BLE link…"));
        c(tmVarA);
        tmVarA.X = false;
        az1 az1Var = tmVarA.H;
        tmVarA.H = null;
        if (az1Var != null) {
            az1Var.c(null);
        }
        az1 az1Var2 = tmVarA.V;
        if (az1Var2 != null) {
            az1Var2.c(null);
        }
        tmVarA.V = null;
        ho hoVar = tmVarA.A0;
        if (hoVar != null && !hoVar.Q()) {
            hoVar.c(null);
        }
        tmVarA.A0 = null;
        iz1 iz1Var = tmVarA.p;
        LinkState linkState = new LinkState(LinkPhase.SCANNING_BLE, "Resetting Wi-Fi & BLE link…", null, null, false, false, 0L, 0L, 0, 508, null);
        iz1Var.getClass();
        iz1Var.k(null, linkState);
        ts tsVar = tmVarA.b;
        rx rxVar = a00.a;
        tmVarA.z0 = bx.w(tsVar, lx.f, null, new gm(tmVarA, az1Var, null), 2);
        return 2;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        az1 az1Var = this.g;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.g = null;
        az1 az1Var2 = this.h;
        if (az1Var2 != null) {
            az1Var2.c(null);
        }
        this.h = null;
        zx0.m(this.f, null);
        e();
        try {
            stopForeground(1);
        } catch (Throwable unused) {
        }
        AtomicBoolean atomicBoolean = kc.a;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        kc.a(applicationContext, this);
        super.onTaskRemoved(intent);
    }
}
