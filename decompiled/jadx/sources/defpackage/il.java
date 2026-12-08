package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.CallSource;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.protocol.NavBleSnapshot;
import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class il implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;

    public /* synthetic */ il(tm tmVar, byte b) {
        this.d = b;
        this.e = tmVar;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        int i;
        byte b = this.d;
        u82 u82Var = u82.a;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                AppSettings appSettings = (AppSettings) tmVar.c.getSettings().getValue();
                BikeTelemetry bikeTelemetry = (BikeTelemetry) tmVar.r.getValue();
                boolean z = appSettings.getCrashSosEnabled() && appSettings.getCrashSosDisclaimerAccepted();
                boolean z2 = tmVar.Y;
                Integer speedKmh = bikeTelemetry.getSpeedKmh();
                return new nu(z, z2, (speedKmh == null && (speedKmh = bikeTelemetry.getGpsSpeedKmh()) == null) ? 0 : speedKmh.intValue(), bikeTelemetry.getRiderLat(), bikeTelemetry.getRiderLng());
            case 1:
                return (BikeTelemetry) tmVar.r.getValue();
            case 2:
                NavState navState = (NavState) tmVar.z.getValue();
                if (navState.isNavigating()) {
                    int iCeil = (int) Math.ceil(navState.getRemainingDurationSec() / 60.0d);
                    i = iCeil >= 1 ? iCeil : 1;
                } else {
                    i = 0;
                }
                boolean zIsNavigating = navState.isNavigating();
                int iMapManeuverPictogram = RtxProtocol.INSTANCE.mapManeuverPictogram(navState.getManeuver(), navState.getExitDirection());
                int distanceToNextManeuverM = navState.getDistanceToNextManeuverM();
                int i2 = distanceToNextManeuverM < 0 ? 0 : distanceToNextManeuverM;
                int remainingDistanceM = (int) navState.getRemainingDistanceM();
                return new NavBleSnapshot(zIsNavigating, iMapManeuverPictogram, i2, remainingDistanceM < 0 ? 0 : remainingDistanceM, i);
            case 3:
                return RtxProtocol.INSTANCE.callFlagFor(((CallSnapshot) tmVar.o.d.getValue()).getPhase());
            case 4:
                return ((CallSnapshot) tmVar.o.d.getValue()).getPhase();
            case 5:
                CallSnapshot callSnapshot = (CallSnapshot) tmVar.o.d.getValue();
                if (callSnapshot.getPhase() == CallPhase.IDLE) {
                    return "";
                }
                if (callSnapshot.getSource() != CallSource.WHATSAPP || d02.G(callSnapshot.getCallerName(), "WA ", true)) {
                    return callSnapshot.getCallerName();
                }
                return wz1.Y("WA " + callSnapshot.getCallerName()).toString();
            case 6:
                return Integer.valueOf(((AppSettings) tmVar.c.getSettings().getValue()).getFpsPreset().getFps());
            case 7:
                tmVar.f.triggerSyncAsync("manual");
                return u82Var;
            case 8:
                int i3 = MainActivity.I;
                pu puVar = tmVar.l;
                puVar.g.j(null);
                mu muVar = puVar.f;
                muVar.a = 0L;
                muVar.b = 0.0f;
                muVar.e = 0L;
                muVar.f = 0L;
                return u82Var;
            case 9:
                tmVar.k.a();
                return u82Var;
            case 10:
                tmVar.k.f();
                return u82Var;
            case 11:
                tmVar.u();
                return u82Var;
            case 12:
                tmVar.e.clearAll();
                tmVar.f.enqueueLocalChange(true);
                return u82Var;
            case 13:
                tmVar.c.update(new ls1((byte) 2));
                return u82Var;
            case 14:
                BikeTelemetry bikeTelemetry2 = (BikeTelemetry) tmVar.r.getValue();
                tmVar.l.g.k(null, new lu(System.currentTimeMillis(), 4.6f, bikeTelemetry2.getRiderLat(), bikeTelemetry2.getRiderLng(), true));
                return u82Var;
            default:
                tmVar.f.triggerSyncAsync("settings");
                return u82Var;
        }
    }
}
