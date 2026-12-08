package defpackage;

import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public final class v41 implements d00 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jt0 b;
    public final /* synthetic */ vh1 c;
    public final /* synthetic */ MapView d;
    public final /* synthetic */ ox e;

    public /* synthetic */ v41(jt0 jt0Var, ox oxVar, vh1 vh1Var, e00 e00Var, MapView mapView, byte b) {
        this.a = b;
        this.b = jt0Var;
        this.e = oxVar;
        this.c = vh1Var;
        this.d = mapView;
    }

    @Override // defpackage.d00
    public final void a() {
        byte b = this.a;
        vh1 vh1Var = this.c;
        ox oxVar = this.e;
        jt0 jt0Var = this.b;
        MapView mapView = this.d;
        switch (b) {
            case 0:
                jt0Var.getLifecycle().b((i41) oxVar);
                if (!vh1Var.d) {
                    vh1Var.d = true;
                    try {
                        mapView.onPause();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        mapView.onStop();
                        break;
                    } catch (Throwable unused2) {
                    }
                    try {
                        mapView.onDestroy();
                    } catch (Throwable unused3) {
                        return;
                    }
                }
                break;
            default:
                jt0Var.getLifecycle().b((i41) oxVar);
                if (!vh1Var.d) {
                    vh1Var.d = true;
                    try {
                        mapView.onPause();
                        break;
                    } catch (Throwable unused4) {
                    }
                    try {
                        mapView.onStop();
                        break;
                    } catch (Throwable unused5) {
                    }
                    try {
                        mapView.onDestroy();
                    } catch (Throwable unused6) {
                        return;
                    }
                }
                break;
        }
    }
}
