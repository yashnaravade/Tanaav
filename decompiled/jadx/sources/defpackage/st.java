package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class st {
    public static final long a = sf.b(0.0f, 0.0f);
    public static final /* synthetic */ int b = 0;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        if (b(j) == c(j)) {
            return "CornerRadius.circular(" + z72.S(b(j)) + ')';
        }
        return "CornerRadius.elliptical(" + z72.S(b(j)) + ", " + z72.S(c(j)) + ')';
    }
}
