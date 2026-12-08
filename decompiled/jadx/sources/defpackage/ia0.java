package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ia0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[iv.values().length];
        try {
            iArr[iv.Redirected.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[iv.Cancelled.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[iv.RedirectCancelled.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[iv.None.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
