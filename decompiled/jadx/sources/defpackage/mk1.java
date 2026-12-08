package defpackage;

import android.graphics.Color;
import com.rtxon.cockpit.data.LatLngPoint;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Style;
import org.maplibre.android.style.layers.CircleLayer;
import org.maplibre.android.style.layers.LineLayer;
import org.maplibre.android.style.layers.PropertyFactory;
import org.maplibre.android.style.sources.GeoJsonSource;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.LineString;
import org.maplibre.geojson.Point;

/* JADX INFO: loaded from: classes.dex */
public final class mk1 extends b12 implements pe0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ k21 g;
    public final /* synthetic */ List h;
    public final /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mk1(boolean z, k21 k21Var, k21 k21Var2, List list, boolean z2, us usVar) {
        super(2, usVar);
        this.e = z;
        this.f = k21Var;
        this.g = k21Var2;
        this.h = list;
        this.i = z2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        mk1 mk1Var = new mk1(this.e, this.f, this.g, this.h, this.i, usVar);
        mk1Var.d = obj;
        return mk1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        mk1 mk1Var = (mk1) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        mk1Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        MapLibreMap mapLibreMap = (MapLibreMap) this.f.getValue();
        u82 u82Var = u82.a;
        if (mapLibreMap != null) {
            Style.Builder builderA = nx0.a(this.e, ((Boolean) this.g.getValue()).booleanValue());
            final List<LatLngPoint> list = this.h;
            mapLibreMap.setStyle(builderA, new Style.OnStyleLoaded() { // from class: lk1
                @Override // org.maplibre.android.maps.Style.OnStyleLoaded
                public final void onStyleLoaded(Style style) {
                    Float fValueOf = Float.valueOf(2.0f);
                    Float fValueOf2 = Float.valueOf(6.5f);
                    List<LatLngPoint> list2 = list;
                    ArrayList arrayList = new ArrayList(xm.n(list2));
                    for (LatLngPoint latLngPoint : list2) {
                        arrayList.add(Point.fromLngLat(latLngPoint.getLng(), latLngPoint.getLat()));
                    }
                    style.addSource(new GeoJsonSource("ride-route-src", FeatureCollection.fromFeature(Feature.fromGeometry(LineString.fromLngLats(arrayList)))));
                    style.addLayer(new LineLayer("ride-route-line", "ride-route-src").withProperties(PropertyFactory.lineColor(Color.parseColor("#00DFB8")), PropertyFactory.lineWidth(Float.valueOf(5.0f)), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round")));
                    LatLngPoint latLngPoint2 = (LatLngPoint) wm.g0(list2);
                    LatLngPoint latLngPoint3 = (LatLngPoint) wm.n0(list2);
                    style.addSource(new GeoJsonSource("ride-start-src", FeatureCollection.fromFeature(Feature.fromGeometry(Point.fromLngLat(latLngPoint2.getLng(), latLngPoint2.getLat())))));
                    style.addLayer(new CircleLayer("ride-start-pin", "ride-start-src").withProperties(PropertyFactory.circleColor(Color.parseColor("#22C55E")), PropertyFactory.circleRadius(fValueOf2), PropertyFactory.circleStrokeColor(-1), PropertyFactory.circleStrokeWidth(fValueOf)));
                    style.addSource(new GeoJsonSource("ride-end-src", FeatureCollection.fromFeature(Feature.fromGeometry(Point.fromLngLat(latLngPoint3.getLng(), latLngPoint3.getLat())))));
                    style.addLayer(new CircleLayer("ride-end-pin", "ride-end-src").withProperties(PropertyFactory.circleColor(Color.parseColor("#EF4444")), PropertyFactory.circleRadius(fValueOf2), PropertyFactory.circleStrokeColor(-1), PropertyFactory.circleStrokeWidth(fValueOf)));
                }
            });
            LatLngBounds.Builder builder = new LatLngBounds.Builder();
            for (LatLngPoint latLngPoint : list) {
                builder.include(new LatLng(latLngPoint.getLat(), latLngPoint.getLng()));
            }
            try {
                mapLibreMap.moveCamera(CameraUpdateFactory.newLatLngBounds(builder.build(), this.i ? 96 : 48));
            } catch (Throwable unused) {
            }
        }
        return u82Var;
    }
}
