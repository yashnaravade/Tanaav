package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class oy1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[py1.values().length];
        try {
            iArr[py1.REMOVED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[py1.VISIBLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[py1.GONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[py1.INVISIBLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
