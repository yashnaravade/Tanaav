package defpackage;

import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RideRecord;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z31 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ ke0 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ z31(tm tmVar, PlaceResult placeResult, String str, boolean z, ke0 ke0Var, ke0 ke0Var2, int i) {
        this.h = tmVar;
        this.i = placeResult;
        this.j = str;
        this.g = z;
        this.e = ke0Var;
        this.f = ke0Var2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        byte b2 = 1;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.j;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iV = wx0.v(1);
                y41.f((tm) obj4, (PlaceResult) obj3, (String) obj5, this.g, this.e, this.f, (jq) obj, iV);
                break;
            case 1:
                RideRecord rideRecord = (RideRecord) obj4;
                SimpleDateFormat simpleDateFormat = (SimpleDateFormat) obj3;
                k21 k21Var = (k21) obj5;
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    ky0.b(c.c, rd2.E(-1492929909, new lv(this.e, rideRecord, simpleDateFormat, (byte) 7), jqVar), rd2.E(-1908256726, new cj(this.f, b2), jqVar), null, null, 0, ((hn) jqVar.l(kn.a)).n, 0L, new h80(), rd2.E(-327570528, new gk1(rideRecord, k21Var, this.g), jqVar), jqVar, 805306806, 184);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                int iV2 = wx0.v(1);
                dz0.c(this.g, (String) obj5, (String) obj4, this.e, (le0) obj3, this.f, (jq) obj, iV2);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ z31(ke0 ke0Var, RideRecord rideRecord, SimpleDateFormat simpleDateFormat, ke0 ke0Var2, k21 k21Var, boolean z) {
        this.e = ke0Var;
        this.h = rideRecord;
        this.i = simpleDateFormat;
        this.f = ke0Var2;
        this.j = k21Var;
        this.g = z;
    }

    public /* synthetic */ z31(boolean z, String str, String str2, ke0 ke0Var, le0 le0Var, ke0 ke0Var2, int i) {
        this.g = z;
        this.j = str;
        this.h = str2;
        this.e = ke0Var;
        this.i = le0Var;
        this.f = ke0Var2;
    }
}
