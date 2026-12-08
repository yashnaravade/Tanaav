package defpackage;

import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class py0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RtxProtocol.BleMediaCommand.values().length];
        try {
            iArr[RtxProtocol.BleMediaCommand.VOLUME_UP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RtxProtocol.BleMediaCommand.VOLUME_DOWN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RtxProtocol.BleMediaCommand.PLAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[RtxProtocol.BleMediaCommand.PAUSE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[RtxProtocol.BleMediaCommand.TOGGLE_PLAY_PAUSE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[RtxProtocol.BleMediaCommand.NEXT.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[RtxProtocol.BleMediaCommand.PREVIOUS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
