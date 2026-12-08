package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class iu {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ju.values().length];
        try {
            iArr[ju.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ju.ATOMIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ju.UNDISPATCHED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ju.LAZY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
