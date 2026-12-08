package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class o32 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[g91.values().length];
        try {
            iArr[g91.Vertical.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[g91.Horizontal.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
