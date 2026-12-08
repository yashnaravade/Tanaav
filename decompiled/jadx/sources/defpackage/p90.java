package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class p90 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[o90.values().length];
        try {
            iArr[o90.ExpandIndicator.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[o90.ExpandOrCollapseIndicator.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
