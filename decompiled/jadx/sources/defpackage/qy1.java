package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qy1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[my1.values().length];
        try {
            iArr[my1.ADDING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[my1.REMOVING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[my1.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
