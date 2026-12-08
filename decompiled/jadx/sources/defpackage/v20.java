package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class v20 extends u20 {
    @Override // defpackage.t20
    public void a(o12 o12Var, o12 o12Var2, Window window, View view, boolean z, boolean z2) {
        o12Var.getClass();
        o12Var2.getClass();
        window.getClass();
        view.getClass();
        yx0.B(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        xo1 xo1Var = new xo1(window, view);
        xo1Var.n(!z);
        xo1Var.m(true ^ z2);
    }
}
