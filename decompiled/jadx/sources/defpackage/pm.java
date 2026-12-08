package defpackage;

import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class pm {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RtxProtocol.BleCallSwitchAction.values().length];
        try {
            iArr[RtxProtocol.BleCallSwitchAction.ACCEPT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RtxProtocol.BleCallSwitchAction.REJECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
