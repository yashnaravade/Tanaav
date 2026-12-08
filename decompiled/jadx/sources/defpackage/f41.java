package defpackage;

import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f41 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ jt0 e;
    public final /* synthetic */ MapView f;

    public /* synthetic */ f41(jt0 jt0Var, MapView mapView, byte b) {
        this.d = b;
        this.e = jt0Var;
        this.f = mapView;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        switch (this.d) {
            case 0:
                e00 e00Var = (e00) obj;
                e00Var.getClass();
                vh1 vh1Var = new vh1();
                MapView mapView = this.f;
                i41 i41Var = new i41(vh1Var, mapView, (byte) 0);
                jt0 jt0Var = this.e;
                jt0Var.getLifecycle().a(i41Var);
                return new v41(jt0Var, i41Var, vh1Var, e00Var, mapView, (byte) 0);
            default:
                e00 e00Var2 = (e00) obj;
                e00Var2.getClass();
                vh1 vh1Var2 = new vh1();
                MapView mapView2 = this.f;
                i41 i41Var2 = new i41(vh1Var2, mapView2, (byte) 1);
                jt0 jt0Var2 = this.e;
                jt0Var2.getLifecycle().a(i41Var2);
                return new v41(jt0Var2, i41Var2, vh1Var2, e00Var2, mapView2, (byte) 1);
        }
    }
}
