package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g90 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[mu1.values().length];
        try {
            iArr[mu1.START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[mu1.STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[mu1.STOP_AND_RESET_REPLAY_CACHE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
