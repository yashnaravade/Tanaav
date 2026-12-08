package defpackage;

import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RouteOption;
import java.util.List;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class n41 extends b12 implements pe0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ jt0 e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ k21 g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ fz1 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n41(jt0 jt0Var, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, fz1 fz1Var, k21 k21Var5, k21 k21Var6, us usVar) {
        super(2, usVar);
        this.e = jt0Var;
        this.f = k21Var;
        this.g = k21Var2;
        this.h = k21Var3;
        this.i = k21Var4;
        this.j = fz1Var;
        this.k = k21Var5;
        this.l = k21Var6;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        n41 n41Var = new n41(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, usVar);
        n41Var.d = obj;
        return n41Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        n41 n41Var = (n41) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        n41Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        RouteOption routeOption;
        k21 k21Var = this.k;
        k21 k21Var2 = this.i;
        k21 k21Var3 = this.g;
        k21 k21Var4 = this.h;
        ky0.F(obj);
        MapLibreMap mapLibreMap = (MapLibreMap) this.f.getValue();
        if (mapLibreMap != null && ((lt0) this.e.getLifecycle()).c.a(ct0.RESUMED)) {
            try {
                mapLibreMap.getStyle(new m41(k21Var3, k21Var4, k21Var2, this.j, k21Var));
            } catch (Throwable unused) {
            }
            if (((NavState) k21Var3.getValue()).isNavigating() || ((List) k21Var4.getValue()).isEmpty()) {
                routeOption = null;
            } else {
                List list = (List) k21Var4.getValue();
                int iIntValue = ((Number) k21Var2.getValue()).intValue();
                routeOption = (RouteOption) ((iIntValue < 0 || iIntValue >= list.size()) ? (RouteOption) wm.g0((List) k21Var4.getValue()) : list.get(iIntValue));
            }
            if (routeOption != null && routeOption.getPoints().size() >= 2) {
                this.l.setValue(Boolean.FALSE);
                LatLngBounds.Builder builder = new LatLngBounds.Builder();
                for (LatLngPoint latLngPoint : routeOption.getPoints()) {
                    builder.include(new LatLng(latLngPoint.getLat(), latLngPoint.getLng()));
                }
                fz1 fz1Var = this.j;
                Double riderLat = ((BikeTelemetry) fz1Var.getValue()).getRiderLat();
                if (riderLat != null) {
                    double dDoubleValue = riderLat.doubleValue();
                    Double riderLng = ((BikeTelemetry) fz1Var.getValue()).getRiderLng();
                    if (riderLng != null) {
                        builder.include(new LatLng(dDoubleValue, riderLng.doubleValue()));
                    }
                }
                PlaceResult placeResult = (PlaceResult) k21Var.getValue();
                if (placeResult != null) {
                    builder.include(new LatLng(placeResult.getLat(), placeResult.getLng()));
                }
                try {
                    mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngBounds(builder.build(), 84, 120, 84, 420), 450);
                } catch (Throwable unused2) {
                }
            }
        }
        return u82.a;
    }
}
