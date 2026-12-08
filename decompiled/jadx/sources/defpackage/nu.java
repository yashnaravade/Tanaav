package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nu {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final Double d;
    public final Double e;

    public nu(boolean z, boolean z2, int i, Double d, Double d2) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nu)) {
            return false;
        }
        nu nuVar = (nu) obj;
        return this.a == nuVar.a && this.b == nuVar.b && this.c == nuVar.c && bx.f(this.d, nuVar.d) && bx.f(this.e, nuVar.e);
    }

    public final int hashCode() {
        int iB = q1.b(this.c, d52.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31);
        Double d = this.d;
        int iHashCode = (iB + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.e;
        return iHashCode + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        return "RideSensorContext(isEnabledAndAccepted=" + this.a + ", isRideActive=" + this.b + ", currentSpeedKmh=" + this.c + ", lat=" + this.d + ", lng=" + this.e + ")";
    }
}
