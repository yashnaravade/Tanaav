package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.PlaceResult;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jf0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;
    public final /* synthetic */ LatLngPoint f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jf0(String str, LatLngPoint latLngPoint, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = str;
        this.f = latLngPoint;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        LatLngPoint latLngPoint = this.f;
        String str = this.e;
        switch (b) {
            case 0:
                return new jf0(str, latLngPoint, usVar, (byte) 0);
            default:
                return new jf0(str, latLngPoint, usVar, (byte) 1);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((jf0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        LatLngPoint latLngPoint = this.f;
        String str = this.e;
        switch (b) {
            case 0:
                ky0.F(obj);
                return y1.L(str, new Double(latLngPoint.getLat()), new Double(latLngPoint.getLng()), null);
            default:
                ky0.F(obj);
                str.getClass();
                List listM = y1.M(y1.n(str, latLngPoint, true));
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listM) {
                    PlaceResult placeResult = (PlaceResult) obj2;
                    double lat = placeResult.getLat();
                    double lng = placeResult.getLng();
                    if (6.5d <= lat && lat <= 35.7d && 68.1d <= lng && lng <= 97.4d) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
        }
    }
}
