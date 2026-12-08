package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class i40 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[d40.values().length];
        try {
            iArr[d40.Visible.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[d40.PreEnter.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[d40.PostExit.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
