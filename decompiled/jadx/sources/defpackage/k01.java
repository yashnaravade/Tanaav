package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class k01 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[n01.values().length];
        a = iArr;
        try {
            iArr[n01.RUNNING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[n01.FINISHED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
