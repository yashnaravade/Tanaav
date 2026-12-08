package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m52 {
    public static final n52[] b = {new n52(0), new n52(4294967296L), new n52(8589934592L)};
    public static final long c = fz0.z(Float.NaN, 0);
    public final long a;

    public /* synthetic */ m52(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        long jB = b(j);
        if (n52.a(jB, 0L)) {
            return "Unspecified";
        }
        if (n52.a(jB, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!n52.a(jB, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m52) {
            return this.a == ((m52) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return d(this.a);
    }
}
