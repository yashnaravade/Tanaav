package defpackage;

import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.SettingsStore;
import com.rtxon.cockpit.data.SupabaseRestClient;
import com.rtxon.cockpit.data.SupabaseSyncManager;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxProtocol;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw implements ke0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ aw(byte b) {
        this.d = b;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
            case 1:
                return u82Var;
            case 2:
                return u82.a;
            case 3:
                return RtxProtocol.ClusterCallFlag.IDLE;
            case 4:
                return CallPhase.IDLE;
            case 5:
                return RtxBleClient._init_$lambda$3();
            case 6:
                return Integer.valueOf(RtxVideoStreamer._init_$lambda$0());
            case 7:
                return u82.a;
            case 8:
                return Integer.valueOf(SettingsStore._init_$lambda$1());
            case 9:
                return Long.valueOf(SupabaseRestClient._init_$lambda$1());
            default:
                return Long.valueOf(SupabaseSyncManager._init_$lambda$1());
        }
    }
}
