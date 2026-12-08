package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.NavState;
import java.util.List;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class o41 extends b12 implements pe0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ jt0 e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ k21 g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;
    public final /* synthetic */ fz1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o41(jt0 jt0Var, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, k21 k21Var6, k21 k21Var7, fz1 fz1Var, us usVar) {
        super(2, usVar);
        this.e = jt0Var;
        this.f = k21Var;
        this.g = k21Var2;
        this.h = k21Var3;
        this.i = k21Var4;
        this.j = k21Var5;
        this.k = k21Var6;
        this.l = k21Var7;
        this.m = fz1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        o41 o41Var = new o41(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, usVar);
        o41Var.d = obj;
        return o41Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        o41 o41Var = (o41) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        o41Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        k21 k21Var = this.i;
        k21 k21Var2 = this.h;
        k21 k21Var3 = this.g;
        ky0.F(obj);
        MapLibreMap mapLibreMap = (MapLibreMap) this.f.getValue();
        if (mapLibreMap != null && ((lt0) this.e.getLifecycle()).c.a(ct0.RESUMED)) {
            try {
                mapLibreMap.getStyle(new m41(k21Var3, k21Var2, k21Var, this.j, this.k));
            } catch (Throwable unused) {
            }
            boolean z = (((NavState) k21Var2.getValue()).isNavigating() || ((List) k21Var.getValue()).isEmpty()) ? false : true;
            Double riderLat = ((BikeTelemetry) k21Var3.getValue()).getRiderLat();
            Double riderLng = ((BikeTelemetry) k21Var3.getValue()).getRiderLng();
            if (!z && ((Boolean) this.l.getValue()).booleanValue() && riderLat != null && riderLng != null) {
                try {
                    mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(riderLat.doubleValue(), riderLng.doubleValue()), gw0.g(((double) ((AppSettings) this.m.getValue()).getMapZoomOffset()) + 15.2d, 11.0d, 18.0d)));
                } catch (Throwable unused2) {
                }
            }
        }
        return u82.a;
    }
}
