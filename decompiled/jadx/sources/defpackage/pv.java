package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.LatLngPoint;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv implements ke0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ tm e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ k21 g;

    public /* synthetic */ pv(tm tmVar, k21 k21Var, k21 k21Var2) {
        this.e = tmVar;
        this.f = k21Var;
        this.g = k21Var2;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        MapLibreMap mapLibreMap;
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.g;
        k21 k21Var2 = this.f;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                Double dA = c02.A((String) k21Var2.getValue());
                if (dA != null) {
                    final double dDoubleValue = dA.doubleValue();
                    tmVar.getClass();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue >= 0.0d) {
                        final Double odometerKm = ((BikeTelemetry) tmVar.r.getValue()).getOdometerKm();
                        tmVar.c.update(new le0() { // from class: pl
                            @Override // defpackage.le0
                            public final Object invoke(Object obj) {
                                AppSettings appSettings = (AppSettings) obj;
                                appSettings.getClass();
                                Double cachedOdometerKm = odometerKm;
                                if (cachedOdometerKm == null) {
                                    cachedOdometerKm = appSettings.getCachedOdometerKm();
                                }
                                double d = dDoubleValue;
                                return cachedOdometerKm != null ? AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, d - cachedOdometerKm.doubleValue(), null, false, false, null, null, null, 0L, null, -1, 16351, null) : AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, Double.valueOf(d), null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -1, 16350, null);
                            }
                        });
                        tmVar.f.enqueueLocalChange(true);
                    }
                }
                k21Var.setValue(Boolean.FALSE);
                break;
            default:
                k21Var2.setValue(Boolean.TRUE);
                LatLngPoint latLngPointD = tmVar.d(true);
                if (latLngPointD != null && (mapLibreMap = (MapLibreMap) k21Var.getValue()) != null) {
                    mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(latLngPointD.getLat(), latLngPointD.getLng()), 15.2d));
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ pv(k21 k21Var, tm tmVar, k21 k21Var2) {
        this.f = k21Var;
        this.e = tmVar;
        this.g = k21Var2;
    }
}
