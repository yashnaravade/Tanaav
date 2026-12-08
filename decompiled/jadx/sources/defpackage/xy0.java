package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class xy0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[yy0.values().length];
        try {
            iArr[yy0.Copy.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[yy0.Paste.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[yy0.Cut.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[yy0.SelectAll.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
