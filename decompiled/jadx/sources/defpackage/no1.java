package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class no1 {
    public final float a;
    public final long b;
    public final g80 c;

    public no1(float f, long j, g80 g80Var) {
        this.a = f;
        this.b = j;
        this.c = g80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no1)) {
            return false;
        }
        no1 no1Var = (no1) obj;
        return Float.compare(this.a, no1Var.a) == 0 && p62.a(this.b, no1Var.b) && this.c.equals(no1Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = p62.c;
        return this.c.hashCode() + q1.c(this.b, iHashCode, 31);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ((Object) p62.d(this.b)) + ", animationSpec=" + this.c + ')';
    }
}
