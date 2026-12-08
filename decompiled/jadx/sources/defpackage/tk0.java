package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class tk0 implements Runnable, i71, View.OnAttachStateChangeListener {
    public final int d;
    public final zc2 e;
    public boolean f;
    public boolean g;
    public xc2 h;

    public tk0(zc2 zc2Var) {
        this.d = !zc2Var.s ? 1 : 0;
        this.e = zc2Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f) {
            this.f = false;
            this.g = false;
            xc2 xc2Var = this.h;
            if (xc2Var != null) {
                zc2 zc2Var = this.e;
                zc2Var.r.f(dz0.z(xc2Var.a.f(8)));
                zc2.a(zc2Var, xc2Var);
                this.h = null;
            }
        }
    }
}
