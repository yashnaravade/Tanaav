package defpackage;

import android.graphics.Color;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Style;
import org.maplibre.android.style.layers.CircleLayer;
import org.maplibre.android.style.layers.LineLayer;
import org.maplibre.android.style.layers.PropertyFactory;
import org.maplibre.android.style.sources.GeoJsonSource;

/* JADX INFO: loaded from: classes.dex */
public final class l41 extends b12 implements pe0 {
    public final /* synthetic */ k21 d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ fz1 g;
    public final /* synthetic */ fz1 h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ fz1 j;
    public final /* synthetic */ k21 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l41(k21 k21Var, k21 k21Var2, k21 k21Var3, fz1 fz1Var, fz1 fz1Var2, k21 k21Var4, fz1 fz1Var3, k21 k21Var5, us usVar) {
        super(2, usVar);
        this.d = k21Var;
        this.e = k21Var2;
        this.f = k21Var3;
        this.g = fz1Var;
        this.h = fz1Var2;
        this.i = k21Var4;
        this.j = fz1Var3;
        this.k = k21Var5;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new l41(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        l41 l41Var = (l41) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        l41Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Style.Builder builderFromUri;
        ky0.F(obj);
        MapLibreMap mapLibreMap = (MapLibreMap) this.d.getValue();
        u82 u82Var = u82.a;
        if (mapLibreMap == null) {
            return u82Var;
        }
        boolean zBooleanValue = ((Boolean) this.e.getValue()).booleanValue();
        final k21 k21Var = this.f;
        if (zBooleanValue) {
            builderFromUri = nx0.a(((Boolean) k21Var.getValue()).booleanValue(), true);
        } else {
            builderFromUri = new Style.Builder().fromUri(nx0.b(((Boolean) k21Var.getValue()).booleanValue()));
            builderFromUri.getClass();
        }
        final fz1 fz1Var = this.g;
        final fz1 fz1Var2 = this.h;
        final k21 k21Var2 = this.i;
        final fz1 fz1Var3 = this.j;
        final k21 k21Var3 = this.k;
        mapLibreMap.setStyle(builderFromUri, new Style.OnStyleLoaded() { // from class: k41
            @Override // org.maplibre.android.maps.Style.OnStyleLoaded
            public final void onStyleLoaded(Style style) {
                Float fValueOf = Float.valueOf(2.5f);
                Float fValueOf2 = Float.valueOf(5.5f);
                if (style.getSource("rtx-traveled-src") == null) {
                    style.addSource(new GeoJsonSource("rtx-traveled-src"));
                    style.addLayer(new LineLayer("rtx-traveled-layer", "rtx-traveled-src").withProperties(PropertyFactory.lineColor(Color.parseColor("#8E95A2")), PropertyFactory.lineWidth(fValueOf2), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round")));
                }
                if (style.getSource("rtx-route-src") == null) {
                    style.addSource(new GeoJsonSource("rtx-route-src"));
                    style.addLayer(new LineLayer("rtx-route-glow", "rtx-route-src").withProperties(PropertyFactory.lineColor(Color.parseColor("#55EF4444")), PropertyFactory.lineWidth(Float.valueOf(13.0f)), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round")));
                    style.addLayer(new LineLayer("rtx-route-layer", "rtx-route-src").withProperties(PropertyFactory.lineColor(Color.parseColor("#EF4444")), PropertyFactory.lineWidth(fValueOf2), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round")));
                }
                if (style.getSource("rtx-dest-src") == null) {
                    style.addSource(new GeoJsonSource("rtx-dest-src"));
                    style.addLayer(new CircleLayer("rtx-dest-layer", "rtx-dest-src").withProperties(PropertyFactory.circleColor(Color.parseColor("#00DFB8")), PropertyFactory.circleRadius(Float.valueOf(6.5f)), PropertyFactory.circleStrokeColor(Color.parseColor("#062E6F")), PropertyFactory.circleStrokeWidth(fValueOf)));
                }
                if (style.getSource("rtx-rider-src") == null) {
                    style.addSource(new GeoJsonSource("rtx-rider-src"));
                    style.addLayer(new CircleLayer("rtx-rider-layer", "rtx-rider-src").withProperties(PropertyFactory.circleColor(Color.parseColor(((Boolean) k21Var.getValue()).booleanValue() ? "#A8C7FA" : "#0B57D0")), PropertyFactory.circleRadius(Float.valueOf(8.0f)), PropertyFactory.circleStrokeColor(-1), PropertyFactory.circleStrokeWidth(fValueOf)));
                }
                fz1 fz1Var4 = fz1Var;
                fz1 fz1Var5 = fz1Var2;
                k21 k21Var4 = k21Var2;
                fz1 fz1Var6 = fz1Var3;
                y41.l(fz1Var4, fz1Var5, k21Var4, fz1Var6, k21Var3, style);
                y41.k(fz1Var6, style);
            }
        });
        return u82Var;
    }
}
