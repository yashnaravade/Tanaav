package defpackage;

import android.content.Context;
import android.net.Uri;
import android.widget.Toast;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.FeedbackCategory;
import com.rtxon.cockpit.data.FeedbackValidationErrors;
import com.rtxon.cockpit.data.FuelLogEntry;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;
import com.rtxon.cockpit.data.ManeuverType;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.data.RouteOption;
import com.rtxon.cockpit.data.RouteStep;
import com.rtxon.cockpit.data.TelemetryEstimator;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxTcpClients;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ mv(tm tmVar, Context context, ts tsVar, pe0 pe0Var, k21 k21Var) {
        this.d = (byte) 4;
        this.i = tmVar;
        this.f = context;
        this.g = tsVar;
        this.h = pe0Var;
        this.e = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        LatLngPoint latLngPoint;
        ManeuverType maneuver;
        Object rj1Var;
        switch (this.d) {
            case 0:
                final tm tmVar = (tm) this.i;
                k21 k21Var = this.e;
                k21 k21Var2 = (k21) this.f;
                k21 k21Var3 = (k21) this.g;
                k21 k21Var4 = (k21) this.h;
                Double dA = c02.A((String) k21Var.getValue());
                if (dA != null && dA.doubleValue() > 0.0d) {
                    double dDoubleValue = dA.doubleValue();
                    final Double dA2 = c02.A((String) k21Var2.getValue());
                    final boolean zBooleanValue = ((Boolean) k21Var3.getValue()).booleanValue();
                    tmVar.getClass();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE && dDoubleValue > 0.0d) {
                        final double d = dDoubleValue > 12.5d ? 12.5d : dDoubleValue;
                        final String str = "";
                        tmVar.c.update(new le0() { // from class: ol
                            @Override // defpackage.le0
                            public final Object invoke(Object obj) {
                                Integer cachedCruisingRangeKm;
                                double dDoubleValue2;
                                AppSettings appSettings = (AppSettings) obj;
                                appSettings.getClass();
                                TelemetryEstimator telemetryEstimator = TelemetryEstimator.INSTANCE;
                                List<FuelLogEntry> listDecodeFuelLogs = telemetryEstimator.decodeFuelLogs(appSettings.getFuelLogsJson());
                                String string = UUID.randomUUID().toString();
                                string.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                Double dEffectiveOdometerKm = dA2;
                                if (dEffectiveOdometerKm == null) {
                                    dEffectiveOdometerKm = telemetryEstimator.effectiveOdometerKm(appSettings, (BikeTelemetry) tmVar.r.getValue());
                                }
                                Double d2 = dEffectiveOdometerKm;
                                String string2 = wz1.Y(str).toString();
                                double d3 = d;
                                boolean z = zBooleanValue;
                                ArrayList arrayListP0 = wm.p0(xm.K(new FuelLogEntry(string, jCurrentTimeMillis, d3, d2, z, string2)), listDecodeFuelLogs);
                                Double dObservedTankToTankMileage = telemetryEstimator.observedTankToTankMileage(arrayListP0);
                                String strEncodeFuelLogs = telemetryEstimator.encodeFuelLogs(arrayListP0);
                                Double cachedAvgMileageKmpl = dObservedTankToTankMileage == null ? appSettings.getCachedAvgMileageKmpl() : dObservedTankToTankMileage;
                                if (z) {
                                    if (dObservedTankToTankMileage != null) {
                                        dDoubleValue2 = dObservedTankToTankMileage.doubleValue();
                                    } else {
                                        Double cachedAvgMileageKmpl2 = appSettings.getCachedAvgMileageKmpl();
                                        dDoubleValue2 = cachedAvgMileageKmpl2 != null ? cachedAvgMileageKmpl2.doubleValue() : 32.0d;
                                    }
                                    cachedCruisingRangeKm = Integer.valueOf((int) (dDoubleValue2 * 12.5d));
                                } else {
                                    cachedCruisingRangeKm = appSettings.getCachedCruisingRangeKm();
                                }
                                return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, cachedCruisingRangeKm, cachedAvgMileageKmpl, null, null, 0.0d, strEncodeFuelLogs, false, false, null, null, null, 0L, null, -1, 16313, null);
                            }
                        });
                        tmVar.f.enqueueLocalChange(true);
                    }
                }
                k21Var4.setValue(Boolean.FALSE);
                break;
            case 1:
                FeedbackCategory feedbackCategory = (FeedbackCategory) this.i;
                k21 k21Var5 = this.e;
                k21 k21Var6 = (k21) this.f;
                k21 k21Var7 = (k21) this.g;
                k21 k21Var8 = (k21) this.h;
                if (!((Boolean) k21Var5.getValue()).booleanValue() && ((FeedbackCategory) k21Var6.getValue()) != feedbackCategory) {
                    k21Var6.setValue(feedbackCategory);
                    k21Var7.setValue(new FeedbackValidationErrors(null, null, null, null, 15, null));
                    k21Var8.setValue(null);
                }
                break;
            case 2:
                tm tmVar2 = (tm) this.i;
                PlaceResult placeResult = (PlaceResult) this.h;
                k21 k21Var9 = this.e;
                k21 k21Var10 = (k21) this.f;
                k21 k21Var11 = (k21) this.g;
                List list = (List) k21Var9.getValue();
                int iIntValue = ((Number) k21Var10.getValue()).intValue();
                RouteOption routeOption = (RouteOption) ((iIntValue < 0 || iIntValue >= list.size()) ? (RouteOption) wm.g0((List) k21Var9.getValue()) : list.get(iIntValue));
                k21Var11.setValue(Boolean.TRUE);
                tmVar2.getClass();
                routeOption.getClass();
                iz1 iz1Var = tmVar2.B;
                x30 x30Var = x30.d;
                iz1Var.getClass();
                iz1Var.k(null, x30Var);
                BikeTelemetry bikeTelemetry = (BikeTelemetry) tmVar2.r.getValue();
                if (bikeTelemetry.getRiderLat() == null || bikeTelemetry.getRiderLng() == null) {
                    latLngPoint = (LatLngPoint) wm.i0(routeOption.getPoints());
                    if (latLngPoint == null) {
                        latLngPoint = new LatLngPoint(placeResult.getLat(), placeResult.getLng());
                    }
                } else {
                    latLngPoint = new LatLngPoint(bikeTelemetry.getRiderLat().doubleValue(), bikeTelemetry.getRiderLng().doubleValue());
                }
                j91 j91VarZ = gw0.z(latLngPoint, routeOption, 0);
                RouteStep routeStep = j91VarZ.b;
                if (routeStep == null) {
                    routeStep = (RouteStep) wm.i0(routeOption.getSteps());
                }
                iz1 iz1Var2 = tmVar2.z;
                String name = placeResult.getName();
                LatLngPoint latLngPoint2 = new LatLngPoint(placeResult.getLat(), placeResult.getLng());
                int i = j91VarZ.a;
                int distanceMeters = !routeOption.getSteps().isEmpty() ? j91VarZ.c : (int) routeOption.getDistanceMeters();
                double distanceMeters2 = !routeOption.getSteps().isEmpty() ? j91VarZ.d : routeOption.getDistanceMeters();
                RouteStep routeStep2 = routeStep;
                double durationSeconds = !routeOption.getSteps().isEmpty() ? j91VarZ.e : routeOption.getDurationSeconds();
                String roadName = routeStep2 != null ? routeStep2.getRoadName() : null;
                if (roadName == null) {
                    roadName = "";
                }
                String str2 = roadName;
                if (routeStep2 == null || (maneuver = routeStep2.getManeuver()) == null) {
                    maneuver = ManeuverType.STRAIGHT;
                }
                NavState navState = new NavState(true, name, latLngPoint2, routeOption, i, distanceMeters, distanceMeters2, durationSeconds, str2, maneuver, routeStep2 != null ? routeStep2.getExitDirection() : null, false);
                iz1Var2.getClass();
                iz1Var2.k(null, navState);
                try {
                    RtxBleClient rtxBleClient = tmVar2.J;
                    if (rtxBleClient != null) {
                        rtxBleClient.pushImmediateNavFrame();
                    }
                    break;
                } catch (Throwable unused) {
                }
                if (((LinkState) tmVar2.p.getValue()).getPhase() == LinkPhase.STREAMING) {
                    try {
                        RtxTcpClients rtxTcpClients = tmVar2.L;
                        if (rtxTcpClients != null) {
                            rtxTcpClients.setProjectionActive(Boolean.TRUE);
                        }
                        break;
                    } catch (Throwable unused2) {
                    }
                    try {
                        RtxVideoStreamer rtxVideoStreamer = tmVar2.M;
                        if (rtxVideoStreamer != null) {
                            rtxVideoStreamer.requestSyncFrame();
                        }
                        break;
                    } catch (Throwable unused3) {
                    }
                    iz1 iz1Var3 = tmVar2.p;
                    iz1Var3.j(LinkState.copy$default((LinkState) iz1Var3.getValue(), null, q1.h(((AppSettings) tmVar2.c.getSettings().getValue()).getFpsPreset().getFps(), "Streaming Navigation @ ", " FPS"), null, null, false, false, 0L, 0L, 0, 509, null));
                }
                break;
            case 3:
                tm tmVar3 = (tm) this.i;
                RideRecord rideRecord = (RideRecord) this.h;
                k21 k21Var12 = this.e;
                k21 k21Var13 = (k21) this.f;
                k21 k21Var14 = (k21) this.g;
                String id = rideRecord.getId();
                tmVar3.getClass();
                id.getClass();
                tmVar3.e.deleteRide(id);
                tmVar3.f.enqueueLocalChange(true);
                if (bx.f((String) k21Var12.getValue(), rideRecord.getId())) {
                    k21Var12.setValue(null);
                }
                RideRecord rideRecord2 = (RideRecord) k21Var13.getValue();
                if (bx.f(rideRecord2 != null ? rideRecord2.getId() : null, rideRecord.getId())) {
                    k21Var13.setValue(null);
                }
                k21Var14.setValue(null);
                break;
            case 4:
                tm tmVar4 = (tm) this.i;
                Context context = (Context) this.f;
                ts tsVar = (ts) this.g;
                pe0 pe0Var = (pe0) this.h;
                k21 k21Var15 = this.e;
                LatLngPoint latLngPointD = tmVar4.d(false);
                if (latLngPointD == null) {
                    Toast.makeText(context, "Waiting for live GPS fix", 0).show();
                } else {
                    bx.w(tsVar, null, null, new p7(latLngPointD, tmVar4, pe0Var, k21Var15, null, (byte) 8), 3);
                }
                break;
            case 5:
                RideRecord rideRecord3 = (RideRecord) this.i;
                le0 le0Var = (le0) this.g;
                k21 k21Var16 = this.e;
                Context context2 = (Context) this.h;
                k21 k21Var17 = (k21) this.f;
                if (!bx.f((String) k21Var16.getValue(), rideRecord3.getNotes())) {
                    le0Var.invoke((String) k21Var16.getValue());
                }
                try {
                    rj1Var = dz0.q(context2, rideRecord3, (Uri) k21Var17.getValue());
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Throwable thA = sj1.a(rj1Var);
                if (thA != null) {
                    Toast.makeText(context2, "Could not share image: " + thA.getMessage(), 0).show();
                }
                break;
            default:
                tm tmVar5 = (tm) this.i;
                Context context3 = (Context) this.h;
                tmVar5.c.update(new ws1(this.e, (k21) this.f, (k21) this.g, (byte) 1));
                tmVar5.f.enqueueLocalChange(true);
                Toast.makeText(context3, "SOS contacts saved", 0).show();
                break;
        }
        return u82.a;
    }

    public /* synthetic */ mv(tm tmVar, Object obj, k21 k21Var, k21 k21Var2, k21 k21Var3, byte b) {
        this.d = b;
        this.i = tmVar;
        this.h = obj;
        this.e = k21Var;
        this.f = k21Var2;
        this.g = k21Var3;
    }

    public /* synthetic */ mv(RideRecord rideRecord, le0 le0Var, k21 k21Var, Context context, k21 k21Var2) {
        this.d = (byte) 5;
        this.i = rideRecord;
        this.g = le0Var;
        this.e = k21Var;
        this.h = context;
        this.f = k21Var2;
    }

    public /* synthetic */ mv(Object obj, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, byte b) {
        this.d = b;
        this.i = obj;
        this.e = k21Var;
        this.f = k21Var2;
        this.g = k21Var3;
        this.h = k21Var4;
    }
}
