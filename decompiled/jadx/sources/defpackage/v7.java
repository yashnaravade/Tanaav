package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class v7 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ij1.values().length];
        try {
            iArr[ij1.Ltr.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ij1.Rtl.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
