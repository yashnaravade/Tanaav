package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class hn0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[fn0.values().length];
        a = iArr;
        try {
            iArr[fn0.NAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[fn0.END_ARRAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[fn0.END_OBJECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[fn0.END_DOCUMENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
