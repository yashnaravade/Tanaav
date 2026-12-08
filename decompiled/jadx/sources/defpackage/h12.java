package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class h12 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[je1.values().length];
        try {
            iArr[je1.Initial.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[je1.Final.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[je1.Main.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
