package com.rtxon.cockpit;

import android.app.Application;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Toast;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.service.RtxStreamService;
import com.rtxon.cockpit.service.TaskRemovalCleanupService;
import com.rtxon.cockpit.update.AppUpdateManager;
import com.rtxon.cockpit.update.UpdateManifest;
import com.rtxon.cockpit.update.UpdateUiState;
import defpackage.ap;
import defpackage.az0;
import defpackage.bx;
import defpackage.bx0;
import defpackage.by0;
import defpackage.c2;
import defpackage.cp;
import defpackage.cq;
import defpackage.d2;
import defpackage.dz0;
import defpackage.ex0;
import defpackage.fz0;
import defpackage.go1;
import defpackage.gu0;
import defpackage.ho;
import defpackage.hs;
import defpackage.lv;
import defpackage.o12;
import defpackage.oa1;
import defpackage.p3;
import defpackage.qb1;
import defpackage.rj1;
import defpackage.s20;
import defpackage.sj1;
import defpackage.tm;
import defpackage.u82;
import defpackage.us;
import defpackage.v1;
import defpackage.w20;
import defpackage.wo1;
import defpackage.wz1;
import defpackage.xm;
import defpackage.yw0;
import defpackage.yx0;
import defpackage.z72;
import defpackage.zl;
import defpackage.zo;
import java.io.File;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends zo {
    public static final /* synthetic */ int I = 0;
    public long A;
    public boolean B;
    public final qb1 C;
    public oa1 D;
    public final zl E;
    public final d2 F;
    public final d2 G;
    public final d2 H;
    public final qb1 d;
    public final qb1 e;
    public final qb1 f;
    public final qb1 g;
    public final qb1 h;
    public final qb1 i;
    public final qb1 j;
    public final qb1 k;
    public final qb1 l;
    public final qb1 m;
    public final qb1 n;
    public final qb1 o;
    public final qb1 p;
    public final qb1 q;
    public final qb1 r;
    public final qb1 s;
    public final qb1 t;
    public final qb1 u;
    public final qb1 v;
    public final qb1 w;
    public final qb1 x;
    public final qb1 y;
    public final qb1 z;

    public MainActivity() {
        ex0 ex0Var = ex0.NAV;
        wo1 wo1Var = wo1.l;
        this.d = by0.s(ex0Var, wo1Var);
        Boolean bool = Boolean.FALSE;
        this.e = by0.s(bool, wo1Var);
        this.f = by0.s(null, wo1Var);
        this.g = by0.s(null, wo1Var);
        this.h = by0.s(bool, wo1Var);
        this.i = by0.s(bool, wo1Var);
        this.j = by0.s(Boolean.TRUE, wo1Var);
        this.k = by0.s(bool, wo1Var);
        this.l = by0.s(bool, wo1Var);
        this.m = by0.s(null, wo1Var);
        this.n = by0.s(bool, wo1Var);
        this.o = by0.s(null, wo1Var);
        this.p = by0.s(bool, wo1Var);
        this.q = by0.s(null, wo1Var);
        this.r = by0.s(bool, wo1Var);
        this.s = by0.s(bool, wo1Var);
        this.t = by0.s(bool, wo1Var);
        this.u = by0.s(bool, wo1Var);
        this.v = by0.s(bool, wo1Var);
        this.w = by0.s(bool, wo1Var);
        this.x = by0.s(bool, wo1Var);
        this.y = by0.s(bool, wo1Var);
        this.z = by0.s(bool, wo1Var);
        this.C = by0.s(bool, wo1Var);
        byte b = 3;
        this.E = new zl(this, b);
        final byte b2 = 0;
        this.F = registerForActivityResult(new c2(b), new v1(this) { // from class: qw0
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.v1
            public final void a(Object obj) {
                db1 db1Var;
                byte b3 = b2;
                MainActivity mainActivity = this.b;
                switch (b3) {
                    case 0:
                        int i = MainActivity.I;
                        ((u1) obj).getClass();
                        Application application = mainActivity.getApplication();
                        application.getClass();
                        if (((RtxApp) application).a().K.isWifiEnabled()) {
                            mainActivity.l();
                        }
                        break;
                    case 1:
                        int i2 = MainActivity.I;
                        ((Map) obj).getClass();
                        mainActivity.e.setValue(Boolean.valueOf(mainActivity.d()));
                        Application application2 = mainActivity.getApplication();
                        application2.getClass();
                        ((RtxApp) application2).a().l();
                        break;
                    default:
                        int i3 = MainActivity.I;
                        ((u1) obj).getClass();
                        Application application3 = mainActivity.getApplication();
                        application3.getClass();
                        AppUpdateManager appUpdateManager = (AppUpdateManager) ((RtxApp) application3).e.getValue();
                        UpdateUiState updateUiState = (UpdateUiState) appUpdateManager.getState().getValue();
                        if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                            UpdateUiState.NeedsInstallPermission needsInstallPermission = (UpdateUiState.NeedsInstallPermission) updateUiState;
                            db1Var = new db1(needsInstallPermission.getManifest(), needsInstallPermission.getApkFile());
                        } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                            UpdateUiState.ReadyToInstall readyToInstall = (UpdateUiState.ReadyToInstall) updateUiState;
                            db1Var = new db1(readyToInstall.getManifest(), readyToInstall.getApkFile());
                        } else {
                            db1Var = null;
                        }
                        if (db1Var != null && appUpdateManager.canRequestPackageInstalls()) {
                            appUpdateManager.launchInstallOrRequestPermission(mainActivity, (UpdateManifest) db1Var.d, (File) db1Var.e, new lc((byte) 12));
                            break;
                        }
                        break;
                }
            }
        });
        final byte b3 = 1;
        this.G = registerForActivityResult(new c2(b3), new v1(this) { // from class: qw0
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.v1
            public final void a(Object obj) {
                db1 db1Var;
                byte b4 = b3;
                MainActivity mainActivity = this.b;
                switch (b4) {
                    case 0:
                        int i = MainActivity.I;
                        ((u1) obj).getClass();
                        Application application = mainActivity.getApplication();
                        application.getClass();
                        if (((RtxApp) application).a().K.isWifiEnabled()) {
                            mainActivity.l();
                        }
                        break;
                    case 1:
                        int i2 = MainActivity.I;
                        ((Map) obj).getClass();
                        mainActivity.e.setValue(Boolean.valueOf(mainActivity.d()));
                        Application application2 = mainActivity.getApplication();
                        application2.getClass();
                        ((RtxApp) application2).a().l();
                        break;
                    default:
                        int i3 = MainActivity.I;
                        ((u1) obj).getClass();
                        Application application3 = mainActivity.getApplication();
                        application3.getClass();
                        AppUpdateManager appUpdateManager = (AppUpdateManager) ((RtxApp) application3).e.getValue();
                        UpdateUiState updateUiState = (UpdateUiState) appUpdateManager.getState().getValue();
                        if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                            UpdateUiState.NeedsInstallPermission needsInstallPermission = (UpdateUiState.NeedsInstallPermission) updateUiState;
                            db1Var = new db1(needsInstallPermission.getManifest(), needsInstallPermission.getApkFile());
                        } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                            UpdateUiState.ReadyToInstall readyToInstall = (UpdateUiState.ReadyToInstall) updateUiState;
                            db1Var = new db1(readyToInstall.getManifest(), readyToInstall.getApkFile());
                        } else {
                            db1Var = null;
                        }
                        if (db1Var != null && appUpdateManager.canRequestPackageInstalls()) {
                            appUpdateManager.launchInstallOrRequestPermission(mainActivity, (UpdateManifest) db1Var.d, (File) db1Var.e, new lc((byte) 12));
                            break;
                        }
                        break;
                }
            }
        });
        final byte b4 = 2;
        this.H = registerForActivityResult(new c2(b), new v1(this) { // from class: qw0
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.v1
            public final void a(Object obj) {
                db1 db1Var;
                byte b5 = b4;
                MainActivity mainActivity = this.b;
                switch (b5) {
                    case 0:
                        int i = MainActivity.I;
                        ((u1) obj).getClass();
                        Application application = mainActivity.getApplication();
                        application.getClass();
                        if (((RtxApp) application).a().K.isWifiEnabled()) {
                            mainActivity.l();
                        }
                        break;
                    case 1:
                        int i2 = MainActivity.I;
                        ((Map) obj).getClass();
                        mainActivity.e.setValue(Boolean.valueOf(mainActivity.d()));
                        Application application2 = mainActivity.getApplication();
                        application2.getClass();
                        ((RtxApp) application2).a().l();
                        break;
                    default:
                        int i3 = MainActivity.I;
                        ((u1) obj).getClass();
                        Application application3 = mainActivity.getApplication();
                        application3.getClass();
                        AppUpdateManager appUpdateManager = (AppUpdateManager) ((RtxApp) application3).e.getValue();
                        UpdateUiState updateUiState = (UpdateUiState) appUpdateManager.getState().getValue();
                        if (updateUiState instanceof UpdateUiState.NeedsInstallPermission) {
                            UpdateUiState.NeedsInstallPermission needsInstallPermission = (UpdateUiState.NeedsInstallPermission) updateUiState;
                            db1Var = new db1(needsInstallPermission.getManifest(), needsInstallPermission.getApkFile());
                        } else if (updateUiState instanceof UpdateUiState.ReadyToInstall) {
                            UpdateUiState.ReadyToInstall readyToInstall = (UpdateUiState.ReadyToInstall) updateUiState;
                            db1Var = new db1(readyToInstall.getManifest(), readyToInstall.getApkFile());
                        } else {
                            db1Var = null;
                        }
                        if (db1Var != null && appUpdateManager.canRequestPackageInstalls()) {
                            appUpdateManager.launchInstallOrRequestPermission(mainActivity, (UpdateManifest) db1Var.d, (File) db1Var.e, new lc((byte) 12));
                            break;
                        }
                        break;
                }
            }
        });
    }

    public static String[] n() {
        gu0 gu0VarO = xm.o();
        gu0VarO.add("android.permission.ACCESS_FINE_LOCATION");
        gu0VarO.add("android.permission.ACCESS_COARSE_LOCATION");
        gu0VarO.add("android.permission.BLUETOOTH_SCAN");
        gu0VarO.add("android.permission.BLUETOOTH_CONNECT");
        if (Build.VERSION.SDK_INT >= 33) {
            gu0VarO.add("android.permission.NEARBY_WIFI_DEVICES");
            gu0VarO.add("android.permission.POST_NOTIFICATIONS");
        }
        return (String[]) xm.k(gu0VarO).toArray(new String[0]);
    }

    public final boolean d() {
        for (String str : n()) {
            if (hs.checkSelfPermission(this, str) != 0) {
                return false;
            }
        }
        return true;
    }

    public final void e(String str) {
        Application application = getApplication();
        application.getClass();
        tm tmVarA = ((RtxApp) application).a();
        int i = RtxStreamService.i;
        yx0.E(this);
        tmVarA.t();
        bx.w(z72.z(this), null, null, new p3(this, tmVarA, str, null, (byte) 15), 3);
    }

    public final boolean f() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final boolean h() {
        return ((Boolean) this.r.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.w.getValue()).booleanValue();
    }

    public final void j(Intent intent) {
        String dataString;
        if (intent != null && (intent.getFlags() & 1048576) == 0) {
            String action = intent.getAction();
            if (bx.f(action, "android.intent.action.SEND") || bx.f(action, "android.intent.action.VIEW")) {
                String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                if ((stringExtra == null || wz1.O(stringExtra)) && ((dataString = intent.getDataString()) == null || wz1.O(dataString))) {
                    return;
                }
                Application application = getApplication();
                application.getClass();
                tm tmVarA = ((RtxApp) application).a();
                if (((NavState) tmVarA.A.d.getValue()).isNavigating()) {
                    tmVarA.u();
                }
                this.d.setValue(ex0.NAV);
                this.h.setValue(Boolean.TRUE);
                bx.w(z72.z(this), null, null, new p3(tmVarA, intent, this, null, (byte) 16), 3);
            }
        }
    }

    public final void k(boolean z) {
        Object rj1Var;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z || jCurrentTimeMillis - this.A >= 4000) {
            this.A = jCurrentTimeMillis;
            Intent intent = new Intent("android.settings.panel.action.WIFI");
            Intent intent2 = new Intent("android.settings.WIFI_SETTINGS");
            if (intent.resolveActivity(getPackageManager()) == null) {
                intent = intent2;
            }
            try {
                this.F.a(intent);
                rj1Var = u82.a;
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            if (sj1.a(rj1Var) != null) {
                Toast.makeText(this, "Turn on Wi-Fi to start cluster HUD projection", 0).show();
            }
        }
    }

    public final void l() {
        String bondedClusterMac;
        ho hoVar;
        Application application = getApplication();
        application.getClass();
        tm tmVarA = ((RtxApp) application).a();
        if (tmVarA.K.isWifiEnabled() && (hoVar = tmVarA.A0) != null && !hoVar.Q()) {
            hoVar.S(u82.a);
        }
        AppSettings appSettings = (AppSettings) tmVarA.c.getSettings().getValue();
        if (g() && appSettings.isSetupComplete() && f() && (bondedClusterMac = appSettings.getBondedClusterMac()) != null && !wz1.O(bondedClusterMac) && ((LinkState) tmVarA.q.d.getValue()).getPhase() == LinkPhase.IDLE) {
            int i = RtxStreamService.i;
            yx0.D(this);
        }
    }

    public final void m() {
        Application application = getApplication();
        application.getClass();
        tm tmVarA = ((RtxApp) application).a();
        int i = RtxStreamService.i;
        yx0.E(this);
        bx.w(z72.z(this), null, null, new bx0(this, tmVarA, (us) null), 3);
    }

    public final void o(String str) {
        this.q.setValue(str);
    }

    @Override // defpackage.zo, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Application application = getApplication();
        application.getClass();
        ((RtxApp) application).a().c.refreshEffectiveTheme(configuration);
    }

    @Override // defpackage.zo, defpackage.yo, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i = s20.a;
        go1 go1Var = go1.A;
        o12 o12Var = new o12(0, 0, go1Var);
        o12 o12Var2 = new o12(s20.a, s20.b, go1Var);
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) go1Var.invoke(resources)).booleanValue();
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) go1Var.invoke(resources2)).booleanValue();
        w20 w20Var = new w20();
        Window window = getWindow();
        window.getClass();
        w20Var.a(o12Var, o12Var2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = getWindow();
        window2.getClass();
        w20Var.b(window2);
        super.onCreate(null);
        this.e.setValue(Boolean.valueOf(d()));
        getApplicationContext().getClass();
        this.D = new oa1();
        j(getIntent());
        Application application = getApplication();
        application.getClass();
        RtxApp rtxApp = (RtxApp) application;
        cp cpVar = new cp(12975543, true, new lv(rtxApp.a(), (AppUpdateManager) rtxApp.e.getValue(), this, (byte) 4));
        ViewGroup.LayoutParams layoutParams = ap.a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
        cq cqVar = childAt instanceof cq ? (cq) childAt : null;
        if (cqVar != null) {
            cqVar.setParentCompositionContext(null);
            cqVar.setContent(cpVar);
            return;
        }
        cq cqVar2 = new cq(this);
        cqVar2.setParentCompositionContext(null);
        cqVar2.setContent(cpVar);
        View decorView2 = getWindow().getDecorView();
        if (az0.m(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_lifecycle_owner, this);
        }
        if (fz0.h(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        }
        if (dz0.r(decorView2) == null) {
            decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
        setContentView(cqVar2, ap.a);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (this.B) {
            try {
                unregisterReceiver(this.E);
            } catch (Throwable unused) {
            }
            this.B = false;
        }
        Application application = getApplication();
        application.getClass();
        tm tmVarA = ((RtxApp) application).a();
        if (isFinishing() && isTaskRoot() && ((LinkState) tmVarA.q.d.getValue()).getPhase() == LinkPhase.IDLE) {
            tmVarA.c();
        }
        super.onDestroy();
    }

    @Override // defpackage.zo, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        j(intent);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        this.e.setValue(Boolean.valueOf(d()));
        Application application = getApplication();
        application.getClass();
        tm tmVarA = ((RtxApp) application).a();
        tmVarA.c.refreshEffectiveTheme(getResources().getConfiguration());
        tmVarA.l();
        if (g()) {
            bx.w(z72.z(this), null, null, new yw0(tmVarA, ((AppSettings) tmVarA.c.getSettings().getValue()).getVerifiedOwnerEmail(), null, (byte) 1), 3);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        try {
            startService(new Intent(this, (Class<?>) TaskRemovalCleanupService.class));
        } catch (Throwable unused) {
        }
        if (this.B) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter("android.net.wifi.WIFI_STATE_CHANGED");
        int i = Build.VERSION.SDK_INT;
        zl zlVar = this.E;
        if (i >= 33) {
            registerReceiver(zlVar, intentFilter, 4);
        } else {
            registerReceiver(zlVar, intentFilter);
        }
        this.B = true;
    }

    public final void p(boolean z) {
        this.n.setValue(Boolean.valueOf(z));
    }

    public final void q(String str) {
        this.o.setValue(str);
    }

    public final void r(boolean z) {
        this.l.setValue(Boolean.valueOf(z));
    }

    public final void s(boolean z) {
        this.k.setValue(Boolean.valueOf(z));
    }

    public final void t(String str) {
        this.m.setValue(str);
    }

    public final void u(boolean z) {
        this.r.setValue(Boolean.valueOf(z));
    }

    public final void v(boolean z) {
        this.t.setValue(Boolean.valueOf(z));
    }

    public final void w(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void x(boolean z) {
        this.C.setValue(Boolean.valueOf(z));
    }
}
