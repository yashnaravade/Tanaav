package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class q90 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[o90.values().length];
        try {
            iArr[o90.Visible.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[o90.Clip.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[o90.ExpandIndicator.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[o90.ExpandOrCollapseIndicator.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
