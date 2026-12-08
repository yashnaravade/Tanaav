package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rz0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[bp0.values().length];
        try {
            iArr[bp0.Ltr.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[bp0.Rtl.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
