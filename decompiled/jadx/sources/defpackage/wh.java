package defpackage;

import com.rtxon.cockpit.data.CallPhase;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class wh {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CallPhase.values().length];
        try {
            iArr[CallPhase.ACTIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
