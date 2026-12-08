package defpackage;

import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e41 implements MapView.OnDidFailLoadingMapListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k21 b;

    public /* synthetic */ e41(k21 k21Var, byte b) {
        this.a = b;
        this.b = k21Var;
    }

    @Override // org.maplibre.android.maps.MapView.OnDidFailLoadingMapListener
    public final void onDidFailLoadingMap(String str) {
        byte b = this.a;
        k21 k21Var = this.b;
        switch (b) {
            case 0:
                k21Var.setValue(Boolean.TRUE);
                break;
            default:
                k21Var.setValue(Boolean.TRUE);
                break;
        }
    }
}
