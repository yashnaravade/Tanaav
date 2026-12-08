package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class vw0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ex0.values().length];
        try {
            iArr[ex0.NAV.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ex0.RIDES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ex0.DASH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
