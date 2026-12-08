package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u00 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof u00) {
            return this.a == ((u00) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) s00.b(Float.intBitsToFloat((int) (j >> 32)))) + ", " + ((Object) s00.b(Float.intBitsToFloat((int) (4294967295L & j)))) + ')';
    }
}
