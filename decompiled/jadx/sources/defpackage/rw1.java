package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rw1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ow1.values().length];
        try {
            iArr[ow1.Indefinite.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ow1.Long.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ow1.Short.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
