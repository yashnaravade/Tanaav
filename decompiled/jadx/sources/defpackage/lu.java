package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu {
    public final long a;
    public final float b;
    public final Double c;
    public final Double d;
    public final boolean e;

    public lu(long j, float f, Double d, Double d2, boolean z) {
        this.a = j;
        this.b = f;
        this.c = d;
        this.d = d2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu)) {
            return false;
        }
        lu luVar = (lu) obj;
        return this.a == luVar.a && Float.compare(this.b, luVar.b) == 0 && bx.f(this.c, luVar.c) && bx.f(this.d, luVar.d) && this.e == luVar.e;
    }

    public final int hashCode() {
        int iA = q1.a(this.b, Long.hashCode(this.a) * 31, 31);
        Double d = this.c;
        int iHashCode = (iA + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.d;
        return Boolean.hashCode(this.e) + ((iHashCode + (d2 != null ? d2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "CrashAlertEvent(timestampMs=" + this.a + ", peakG=" + this.b + ", lat=" + this.c + ", lng=" + this.d + ", isTestMode=" + this.e + ")";
    }
}
