package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.PlaceResult;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class hf0 implements Comparator {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LatLngPoint e;

    public /* synthetic */ hf0(LatLngPoint latLngPoint, byte b) {
        this.d = b;
        this.e = latLngPoint;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.d;
        LatLngPoint latLngPoint = this.e;
        switch (b) {
            case 0:
                PlaceResult placeResult = (PlaceResult) obj;
                PlaceResult placeResult2 = (PlaceResult) obj2;
                return zx0.q(Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult.getLat(), placeResult.getLng()))), Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult2.getLat(), placeResult2.getLng()))));
            case 1:
                PlaceResult placeResult3 = (PlaceResult) obj;
                PlaceResult placeResult4 = (PlaceResult) obj2;
                return zx0.q(Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult3.getLat(), placeResult3.getLng()))), Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult4.getLat(), placeResult4.getLng()))));
            case 2:
                PlaceResult placeResult5 = (PlaceResult) obj;
                PlaceResult placeResult6 = (PlaceResult) obj2;
                return zx0.q(Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult5.getLat(), placeResult5.getLng()))), Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult6.getLat(), placeResult6.getLng()))));
            default:
                PlaceResult placeResult7 = (PlaceResult) obj;
                PlaceResult placeResult8 = (PlaceResult) obj2;
                return zx0.q(Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult7.getLat(), placeResult7.getLng()))), Double.valueOf(gw0.m(latLngPoint, new LatLngPoint(placeResult8.getLat(), placeResult8.getLng()))));
        }
    }
}
