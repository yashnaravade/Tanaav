package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c8 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[tb1.values().length];
        try {
            iArr[tb1.CounterClockwise.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[tb1.Clockwise.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
