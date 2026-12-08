package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.SupabaseSyncManager;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm1 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;

    public /* synthetic */ dm1(long j, String str) {
        this.d = (byte) 3;
        this.e = j;
        this.f = str;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        Object obj2 = this.f;
        long j = this.e;
        switch (b) {
            case 0:
                return RtxBleClient.handleIncomingBytes$lambda$27((Float) obj2, j, (BikeTelemetry) obj);
            case 1:
                return RtxBleClient.handleIncomingBytes$lambda$30$lambda$29((RtxProtocol.Telemetry0x12) obj2, j, (BikeTelemetry) obj);
            case 2:
                return RtxBleClient.handleIncomingBytes$lambda$32$lambda$31((RtxProtocol.LapTimer0x16) obj2, j, (BikeTelemetry) obj);
            default:
                return SupabaseSyncManager.pullBeforePushLocked$lambda$14(j, (String) obj2, (AppSettings) obj);
        }
    }

    public /* synthetic */ dm1(byte b, long j, Object obj) {
        this.d = b;
        this.f = obj;
        this.e = j;
    }
}
