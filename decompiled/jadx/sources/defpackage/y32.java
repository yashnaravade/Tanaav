package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class y32 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ig0.values().length];
        try {
            iArr[ig0.Cursor.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ig0.SelectionStart.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ig0.SelectionEnd.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
