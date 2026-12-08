package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ta0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ua0.values().length];
        try {
            iArr[ua0.Captured.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ua0.Active.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ua0.ActiveParent.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ua0.Inactive.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
