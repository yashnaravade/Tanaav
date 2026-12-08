package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ud0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ct0.values().length];
        a = iArr;
        try {
            iArr[ct0.RESUMED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ct0.STARTED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[ct0.CREATED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[ct0.INITIALIZED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
