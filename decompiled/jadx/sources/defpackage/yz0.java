package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class yz0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[tu1.values().length];
        try {
            iArr[tu1.Hidden.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[tu1.PartiallyExpanded.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[tu1.Expanded.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
