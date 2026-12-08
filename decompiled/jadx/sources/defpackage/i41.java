package defpackage;

import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public final class i41 implements ox {
    public final /* synthetic */ byte d;
    public final /* synthetic */ vh1 e;
    public final /* synthetic */ MapView f;

    public /* synthetic */ i41(vh1 vh1Var, MapView mapView, byte b) {
        this.d = b;
        this.e = vh1Var;
        this.f = mapView;
    }

    private final void a(jt0 jt0Var) {
    }

    private final void d(jt0 jt0Var) {
    }

    @Override // defpackage.ox
    public final void b(jt0 jt0Var) {
        byte b = this.d;
        MapView mapView = this.f;
        vh1 vh1Var = this.e;
        switch (b) {
            case 0:
                if (!vh1Var.d) {
                    try {
                        mapView.onPause();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                if (!vh1Var.d) {
                    try {
                        mapView.onPause();
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.ox
    public final void c(jt0 jt0Var) {
        byte b = this.d;
        MapView mapView = this.f;
        vh1 vh1Var = this.e;
        switch (b) {
            case 0:
                if (!vh1Var.d) {
                    try {
                        mapView.onStop();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                if (!vh1Var.d) {
                    try {
                        mapView.onStop();
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.ox
    public final void f(jt0 jt0Var) {
        byte b = this.d;
        MapView mapView = this.f;
        vh1 vh1Var = this.e;
        switch (b) {
            case 0:
                if (!vh1Var.d) {
                    try {
                        mapView.onStart();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                if (!vh1Var.d) {
                    try {
                        mapView.onStart();
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.ox
    public final void g(jt0 jt0Var) {
        byte b = this.d;
        MapView mapView = this.f;
        vh1 vh1Var = this.e;
        switch (b) {
            case 0:
                if (!vh1Var.d) {
                    vh1Var.d = true;
                    try {
                        mapView.onDestroy();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                if (!vh1Var.d) {
                    vh1Var.d = true;
                    try {
                        mapView.onDestroy();
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.ox
    public final void i(jt0 jt0Var) {
        byte b = this.d;
        MapView mapView = this.f;
        vh1 vh1Var = this.e;
        switch (b) {
            case 0:
                if (!vh1Var.d) {
                    try {
                        mapView.onResume();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                if (!vh1Var.d) {
                    try {
                        mapView.onResume();
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // defpackage.ox
    public final void k(jt0 jt0Var) {
        byte b = this.d;
    }
}
