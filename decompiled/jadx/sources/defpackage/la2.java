package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class la2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ka2.values().length];
        try {
            iArr[ka2.Impulse.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ka2.Lsq2.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
