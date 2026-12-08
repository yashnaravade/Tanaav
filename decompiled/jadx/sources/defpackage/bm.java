package defpackage;

import android.location.Location;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.NavState;

/* JADX INFO: loaded from: classes.dex */
public final class bm extends b12 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public tm e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Location h;
    public final /* synthetic */ tm i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm(tm tmVar, Location location, us usVar) {
        super(2, usVar);
        this.i = tmVar;
        this.h = location;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        tm tmVar = this.i;
        Location location = this.h;
        switch (b) {
            case 0:
                bm bmVar = new bm(tmVar, location, usVar);
                bmVar.g = obj;
                return bmVar;
            default:
                bm bmVar2 = new bm(location, tmVar, usVar);
                bmVar2.g = obj;
                return bmVar2;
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
        return ((bm) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Object objJ;
        Object value;
        NavState navStateCopy;
        byte b = this.d;
        u82 u82Var = u82.a;
        tm tmVar = this.i;
        Location location = this.h;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.f;
                try {
                    if (!z) {
                        ky0.F(obj);
                        i91 i91Var = tmVar.i;
                        double latitude = location.getLatitude();
                        double longitude = location.getLongitude();
                        this.g = null;
                        this.e = tmVar;
                        this.f = true;
                        objB = i91Var.b(latitude, longitude, this);
                        if (objB == guVar) {
                            return guVar;
                        }
                    } else {
                        if (!z) {
                            sb.y("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tmVar = this.e;
                        ky0.F(obj);
                        objB = obj;
                    }
                    Integer num = (Integer) objB;
                    if (bx.f(((BikeTelemetry) tmVar.r.getValue()).getOsmSpeedLimitKmh(), num)) {
                        return u82Var;
                    }
                    iz1 iz1Var = tmVar.r;
                    iz1Var.j(BikeTelemetry.copy$default((BikeTelemetry) iz1Var.getValue(), null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, num, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -8193, 3, null));
                    return u82Var;
                } catch (Throwable unused) {
                    return u82Var;
                }
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.f;
                try {
                    if (!z2) {
                        ky0.F(obj);
                        double latitude2 = location.getLatitude();
                        double longitude2 = location.getLongitude();
                        this.g = null;
                        this.e = tmVar;
                        this.f = true;
                        rx rxVar = a00.a;
                        objJ = bx.J(lx.f, new lf0(latitude2, longitude2, null), this);
                        if (objJ == guVar2) {
                            return guVar2;
                        }
                    } else {
                        if (!z2) {
                            sb.y("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tmVar = this.e;
                        ky0.F(obj);
                        objJ = obj;
                    }
                    String str = (String) objJ;
                    if (str == null) {
                        return u82Var;
                    }
                    iz1 iz1Var2 = tmVar.z;
                    do {
                        value = iz1Var2.getValue();
                        navStateCopy = (NavState) value;
                        if (!navStateCopy.isNavigating()) {
                            navStateCopy = navStateCopy.copy((3359 & 1) != 0 ? navStateCopy.isNavigating : false, (3359 & 2) != 0 ? navStateCopy.destinationName : null, (3359 & 4) != 0 ? navStateCopy.destination : null, (3359 & 8) != 0 ? navStateCopy.activeRoute : null, (3359 & 16) != 0 ? navStateCopy.currentStepIndex : 0, (3359 & 32) != 0 ? navStateCopy.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navStateCopy.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navStateCopy.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navStateCopy.currentRoadName : str, (3359 & 512) != 0 ? navStateCopy.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navStateCopy.exitDirection : null, (3359 & 2048) != 0 ? navStateCopy.isRerouting : false);
                        }
                    } while (!iz1Var2.i(value, navStateCopy));
                    return u82Var;
                } catch (Throwable unused2) {
                    return u82Var;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm(Location location, tm tmVar, us usVar) {
        super(2, usVar);
        this.h = location;
        this.i = tmVar;
    }
}
