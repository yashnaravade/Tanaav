package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class v72 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[fn0.values().length];
        a = iArr;
        try {
            iArr[fn0.NUMBER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[fn0.STRING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[fn0.BOOLEAN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[fn0.BEGIN_ARRAY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[fn0.BEGIN_OBJECT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[fn0.NULL.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
