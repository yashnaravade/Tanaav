package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class s70 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[v70.values().length];
        try {
            iArr[v70.TOP_DOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[v70.BOTTOM_UP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
