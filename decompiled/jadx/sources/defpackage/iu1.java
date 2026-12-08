package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class iu1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[wg.values().length];
        try {
            iArr[wg.SUSPEND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[wg.DROP_LATEST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[wg.DROP_OLDEST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
