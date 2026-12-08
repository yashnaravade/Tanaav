package defpackage;

import android.content.Context;
import com.rtxon.cockpit.data.PlaceResult;
import java.util.Arrays;
import java.util.Locale;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
public final class p41 extends b12 implements pe0 {
    public boolean d;
    public final /* synthetic */ LatLng e;
    public final /* synthetic */ ha0 f;
    public final /* synthetic */ ay1 g;
    public final /* synthetic */ ts h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ k21 n;
    public final /* synthetic */ k21 o;
    public final /* synthetic */ k21 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p41(LatLng latLng, ha0 ha0Var, ay1 ay1Var, ts tsVar, k21 k21Var, k21 k21Var2, k21 k21Var3, tm tmVar, Context context, k21 k21Var4, k21 k21Var5, k21 k21Var6, us usVar) {
        super(2, usVar);
        this.e = latLng;
        this.f = ha0Var;
        this.g = ay1Var;
        this.h = tsVar;
        this.i = k21Var;
        this.j = k21Var2;
        this.k = k21Var3;
        this.l = tmVar;
        this.m = context;
        this.n = k21Var4;
        this.o = k21Var5;
        this.p = k21Var6;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new p41(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((p41) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objJ;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        LatLng latLng = this.e;
        if (!z) {
            ky0.F(obj);
            double latitude = latLng.getLatitude();
            double longitude = latLng.getLongitude();
            this.d = true;
            rx rxVar = a00.a;
            objJ = bx.J(lx.f, new lf0(latitude, longitude, null), this);
            if (objJ == guVar) {
                return guVar;
            }
        } else {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            objJ = obj;
        }
        String str = (String) objJ;
        if (str == null) {
            str = "Dropped Pin";
        }
        y41.j(this.l, this.h, this.f, this.i, this.j, this.k, this.n, this.o, this.p, this.g, this.m, new PlaceResult(str, String.format(Locale.US, "%.4f, %.4f", Arrays.copyOf(new Object[]{new Double(latLng.getLatitude()), new Double(latLng.getLongitude())}, 2)), latLng.getLatitude(), latLng.getLongitude(), null, 16, null));
        return u82.a;
    }
}
