package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mv1 {
    public final long a;

    public /* synthetic */ mv1(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final float b(long j) {
        if (j != 9205357640488583168L) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        sb.y("Size is unspecified");
        return 0.0f;
    }

    public static final float c(long j) {
        if (j != 9205357640488583168L) {
            return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
        }
        sb.y("Size is unspecified");
        return 0.0f;
    }

    public static final float d(long j) {
        if (j != 9205357640488583168L) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        sb.y("Size is unspecified");
        return 0.0f;
    }

    public static final boolean e(long j) {
        if (j != 9205357640488583168L) {
            long j2 = j & (~((((-9223372034707292160L) & j) >>> 31) * (-1)));
            return ((j2 & 4294967295L) & (j2 >>> 32)) == 0;
        }
        sb.y("Size is unspecified");
        return false;
    }

    public static String f(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + z72.S(d(j)) + ", " + z72.S(b(j)) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mv1) {
            return this.a == ((mv1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return f(this.a);
    }
}
