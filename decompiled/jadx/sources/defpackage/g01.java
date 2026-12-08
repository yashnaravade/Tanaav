package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g01 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[dq1.values().length];
        try {
            iArr[dq1.SecureOff.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[dq1.SecureOn.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[dq1.Inherit.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
