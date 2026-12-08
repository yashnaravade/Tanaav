package defpackage;

import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxBleClient$scanAndHandshake$gattCallback$1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cm1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ RtxBleClient e;

    public /* synthetic */ cm1(RtxBleClient rtxBleClient, byte b) {
        this.d = b;
        this.e = rtxBleClient;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        RtxBleClient rtxBleClient = this.e;
        switch (b) {
            case 0:
                RtxBleClient.startKeepaliveLoop$lambda$33(rtxBleClient);
                break;
            case 1:
                rtxBleClient.drainWriteQueue();
                break;
            default:
                RtxBleClient$scanAndHandshake$gattCallback$1.onServicesDiscovered$lambda$7$lambda$6(rtxBleClient);
                break;
        }
    }
}
