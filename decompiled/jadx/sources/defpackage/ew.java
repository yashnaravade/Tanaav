package defpackage;

import android.content.Context;
import com.rtxon.cockpit.service.RtxStreamService;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.OnMapReadyCallback;
import org.maplibre.android.maps.UiSettings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ew(MapView mapView, boolean z, k21 k21Var) {
        this.f = mapView;
        this.e = z;
        this.g = k21Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        Object obj2 = this.g;
        final boolean z = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ke0 ke0Var = (ke0) obj3;
                Context context = (Context) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!z) {
                    ke0Var.invoke();
                } else if (zBooleanValue) {
                    int i = RtxStreamService.i;
                    yx0.D(context);
                } else {
                    int i2 = RtxStreamService.i;
                    yx0.E(context);
                }
                return u82.a;
            default:
                MapView mapView = (MapView) obj3;
                final k21 k21Var = (k21) obj2;
                ((Context) obj).getClass();
                mapView.getMapAsync(new OnMapReadyCallback() { // from class: ik1
                    @Override // org.maplibre.android.maps.OnMapReadyCallback
                    public final void onMapReady(MapLibreMap mapLibreMap) {
                        mapLibreMap.getClass();
                        UiSettings uiSettings = mapLibreMap.getUiSettings();
                        boolean z2 = z;
                        uiSettings.setScrollGesturesEnabled(z2);
                        mapLibreMap.getUiSettings().setZoomGesturesEnabled(z2);
                        mapLibreMap.getUiSettings().setRotateGesturesEnabled(z2);
                        mapLibreMap.getUiSettings().setTiltGesturesEnabled(false);
                        k21Var.setValue(mapLibreMap);
                    }
                });
                return mapView;
        }
    }

    public /* synthetic */ ew(boolean z, ke0 ke0Var, Context context) {
        this.e = z;
        this.f = ke0Var;
        this.g = context;
    }
}
