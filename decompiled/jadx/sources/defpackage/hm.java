package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm implements le0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hm(long j, String str, String str2) {
        this.e = j;
        this.f = str;
        this.g = str2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        long j = this.e;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                String str = (String) obj3;
                String str2 = (String) obj2;
                AppSettings appSettings = (AppSettings) obj;
                Long lastParkedTimeMs = appSettings.getLastParkedTimeMs();
                return (lastParkedTimeMs != null && lastParkedTimeMs.longValue() == j && bx.f(appSettings.getLastParkedName(), str)) ? AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, str2, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -131073, 16383, null) : appSettings;
            default:
                return RtxBleClient.handleIncomingBytes$lambda$26$lambda$24((RtxProtocol.Telemetry0x10) obj3, (RtxProtocol.Telemetry0x10Extended) obj2, j, (BikeTelemetry) obj);
        }
    }

    public /* synthetic */ hm(RtxProtocol.Telemetry0x10 telemetry0x10, RtxProtocol.Telemetry0x10Extended telemetry0x10Extended, long j) {
        this.f = telemetry0x10;
        this.g = telemetry0x10Extended;
        this.e = j;
    }
}
