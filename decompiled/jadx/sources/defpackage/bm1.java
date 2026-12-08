package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.rtxon.cockpit.RtxApp;

/* JADX INFO: loaded from: classes.dex */
public final class bm1 implements ComponentCallbacks2 {
    public final /* synthetic */ RtxApp d;

    public bm1(RtxApp rtxApp) {
        this.d = rtxApp;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.d.a().c.refreshEffectiveTheme(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }
}
