package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: loaded from: classes.dex */
public final class g6 implements ComponentCallbacks2 {
    public final /* synthetic */ jj1 d;

    public g6(jj1 jj1Var) {
        this.d = jj1Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        jj1 jj1Var = this.d;
        synchronized (jj1Var) {
            jj1Var.a.a();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        jj1 jj1Var = this.d;
        synchronized (jj1Var) {
            jj1Var.a.a();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        jj1 jj1Var = this.d;
        synchronized (jj1Var) {
            jj1Var.a.a();
        }
    }
}
