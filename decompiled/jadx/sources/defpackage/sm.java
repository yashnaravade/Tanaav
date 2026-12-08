package defpackage;

import android.util.Log;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.RouteOption;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class sm extends b12 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public boolean e;
    public final /* synthetic */ float f;
    public Object g;
    public Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm(tm tmVar, float f, LatLngPoint latLngPoint, LatLngPoint latLngPoint2, us usVar) {
        super(2, usVar);
        this.h = tmVar;
        this.f = f;
        this.i = latLngPoint;
        this.j = latLngPoint2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.j;
        Object obj3 = this.i;
        switch (b) {
            case 0:
                sm smVar = new sm((tm) this.h, this.f, (LatLngPoint) obj3, (LatLngPoint) obj2, usVar);
                smVar.g = obj;
                return smVar;
            default:
                return new sm(this.f, (gx) obj3, (xp1) obj2, usVar);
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
        return ((sm) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object value;
        NavState navStateCopy;
        Object value2;
        NavState navStateCopy2;
        Object rj1Var;
        Object value3;
        Object objJ;
        lb lbVar;
        wh1 wh1Var;
        switch (this.d) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                Object obj2 = null;
                boolean z2 = false;
                try {
                    try {
                        if (!z) {
                            ky0.F(obj);
                            Integer gpsSpeedKmh = ((BikeTelemetry) ((tm) this.h).r.getValue()).getGpsSpeedKmh();
                            Float f = (gpsSpeedKmh != null ? gpsSpeedKmh.intValue() : 0) >= 8 ? new Float(this.f) : null;
                            LatLngPoint latLngPoint = (LatLngPoint) this.i;
                            LatLngPoint latLngPoint2 = (LatLngPoint) this.j;
                            this.g = null;
                            this.e = true;
                            rx rxVar = a00.a;
                            objJ = bx.J(lx.f, new sv0(f, latLngPoint, latLngPoint2, z2 ? 1 : 0, (byte) 2), this);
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
                        rj1Var = (RouteOption) wm.i0((List) objJ);
                    } catch (CancellationException e) {
                        iz1 iz1Var = ((tm) this.h).z;
                        do {
                            value2 = iz1Var.getValue();
                            navStateCopy2 = (NavState) value2;
                            if (navStateCopy2.isRerouting()) {
                                navStateCopy2 = navStateCopy2.copy((3359 & 1) != 0 ? navStateCopy2.isNavigating : false, (3359 & 2) != 0 ? navStateCopy2.destinationName : null, (3359 & 4) != 0 ? navStateCopy2.destination : null, (3359 & 8) != 0 ? navStateCopy2.activeRoute : null, (3359 & 16) != 0 ? navStateCopy2.currentStepIndex : 0, (3359 & 32) != 0 ? navStateCopy2.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navStateCopy2.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navStateCopy2.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navStateCopy2.currentRoadName : null, (3359 & 512) != 0 ? navStateCopy2.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navStateCopy2.exitDirection : null, (3359 & 2048) != 0 ? navStateCopy2.isRerouting : false);
                            }
                        } while (!iz1Var.i(value2, navStateCopy2));
                        throw e;
                    } catch (Throwable th) {
                        Log.w("RtxCockpit", "Off-route recalculation error handled safely: " + th.getMessage());
                        iz1 iz1Var2 = ((tm) this.h).z;
                        do {
                            value = iz1Var2.getValue();
                            navStateCopy = (NavState) value;
                            if (navStateCopy.isRerouting()) {
                                navStateCopy = navStateCopy.copy((3359 & 1) != 0 ? navStateCopy.isNavigating : false, (3359 & 2) != 0 ? navStateCopy.destinationName : null, (3359 & 4) != 0 ? navStateCopy.destination : null, (3359 & 8) != 0 ? navStateCopy.activeRoute : null, (3359 & 16) != 0 ? navStateCopy.currentStepIndex : 0, (3359 & 32) != 0 ? navStateCopy.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navStateCopy.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navStateCopy.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navStateCopy.currentRoadName : null, (3359 & 512) != 0 ? navStateCopy.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navStateCopy.exitDirection : null, (3359 & 2048) != 0 ? navStateCopy.isRerouting : false);
                            }
                        } while (!iz1Var2.i(value, navStateCopy));
                    }
                    break;
                } catch (Throwable th2) {
                    rj1Var = new rj1(th2);
                }
                Throwable thA = sj1.a(rj1Var);
                if (thA != null) {
                    Log.w("RtxCockpit", "OSRM reroute failed: " + thA.getMessage());
                }
                if (!(rj1Var instanceof rj1)) {
                    obj2 = rj1Var;
                }
                RouteOption routeOption = (RouteOption) obj2;
                iz1 iz1Var3 = ((tm) this.h).z;
                LatLngPoint latLngPoint3 = (LatLngPoint) this.i;
                do {
                    value3 = iz1Var3.getValue();
                } while (!iz1Var3.i(value3, gw0.d((NavState) value3, routeOption, latLngPoint3)));
                RtxVideoStreamer rtxVideoStreamer = ((tm) this.h).M;
                if (rtxVideoStreamer != null) {
                    rtxVideoStreamer.notifyTelemetryDirty();
                    break;
                }
                return u82.a;
            default:
                float f2 = this.f;
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (z3) {
                    if (!z3) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    lbVar = (lb) this.h;
                    wh1Var = (wh1) this.g;
                    try {
                        ky0.F(obj);
                    } catch (CancellationException unused) {
                        wh1Var.d = ((Number) lbVar.d.b.invoke(lbVar.f)).floatValue();
                    }
                    f2 = wh1Var.d;
                    break;
                } else {
                    ky0.F(obj);
                    if (Math.abs(f2) > 1.0f) {
                        wh1 wh1Var2 = new wh1();
                        wh1Var2.d = f2;
                        wh1 wh1Var3 = new wh1();
                        q72 q72Var = x92.a;
                        lbVar = new lb(q72Var, Float.valueOf(0.0f), new mb(f2), Long.MIN_VALUE, Long.MIN_VALUE, false);
                        try {
                            gx gxVar = (gx) this.i;
                            yw ywVar = gxVar.a;
                            at atVar = new at(wh1Var3, (xp1) this.j, wh1Var2, gxVar, (byte) 1);
                            this.g = wh1Var2;
                            this.h = lbVar;
                            this.e = true;
                            Object objE = h01.e(lbVar, new xw(ywVar, q72Var, lbVar.e.getValue(), lbVar.f), Long.MIN_VALUE, atVar, this);
                            if ((objE != guVar2 ? u82.a : objE) == guVar2) {
                                return guVar2;
                            }
                            wh1Var = wh1Var2;
                            f2 = wh1Var.d;
                        } catch (CancellationException unused2) {
                            wh1Var = wh1Var2;
                            wh1Var.d = ((Number) lbVar.d.b.invoke(lbVar.f)).floatValue();
                        }
                    }
                    break;
                }
                return new Float(f2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm(float f, gx gxVar, xp1 xp1Var, us usVar) {
        super(2, usVar);
        this.f = f;
        this.i = gxVar;
        this.j = xp1Var;
    }
}
