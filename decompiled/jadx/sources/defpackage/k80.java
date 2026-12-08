package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k80 {
    public final float a;
    public final float b;
    public final long c;

    public k80(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k80)) {
            return false;
        }
        k80 k80Var = (k80) obj;
        return Float.compare(this.a, k80Var.a) == 0 && Float.compare(this.b, k80Var.b) == 0 && this.c == k80Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + q1.a(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.a + ", distance=" + this.b + ", duration=" + this.c + ')';
    }
}
