package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qq0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ns0.values().length];
        try {
            iArr[ns0.SYNCHRONIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ns0.PUBLICATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ns0.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
