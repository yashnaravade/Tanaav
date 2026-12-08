package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uh1 {
    public static final uh1 e = new uh1(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public uh1(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final long a() {
        return sx0.a((c() / 2.0f) + this.a, (b() / 2.0f) + this.b);
    }

    public final float b() {
        return this.d - this.b;
    }

    public final float c() {
        return this.c - this.a;
    }

    public final uh1 d(uh1 uh1Var) {
        return new uh1(Math.max(this.a, uh1Var.a), Math.max(this.b, uh1Var.b), Math.min(this.c, uh1Var.c), Math.min(this.d, uh1Var.d));
    }

    public final boolean e() {
        return this.a >= this.c || this.b >= this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh1)) {
            return false;
        }
        uh1 uh1Var = (uh1) obj;
        return Float.compare(this.a, uh1Var.a) == 0 && Float.compare(this.b, uh1Var.b) == 0 && Float.compare(this.c, uh1Var.c) == 0 && Float.compare(this.d, uh1Var.d) == 0;
    }

    public final boolean f(uh1 uh1Var) {
        return this.c > uh1Var.a && uh1Var.c > this.a && this.d > uh1Var.b && uh1Var.d > this.b;
    }

    public final uh1 g(float f, float f2) {
        return new uh1(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final uh1 h(long j) {
        return new uh1(y61.d(j) + this.a, y61.e(j) + this.b, y61.d(j) + this.c, y61.e(j) + this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + z72.S(this.a) + ", " + z72.S(this.b) + ", " + z72.S(this.c) + ", " + z72.S(this.d) + ')';
    }
}
