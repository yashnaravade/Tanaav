package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xa1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public xa1(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (f < 0.0f) {
            sb.j("Start padding must be non-negative");
            throw null;
        }
        if (f2 < 0.0f) {
            sb.j("Top padding must be non-negative");
            throw null;
        }
        if (f3 < 0.0f) {
            sb.j("End padding must be non-negative");
            throw null;
        }
        if (f4 >= 0.0f) {
            return;
        }
        sb.j("Bottom padding must be non-negative");
        throw null;
    }

    public final float a() {
        return this.d;
    }

    public final float b(bp0 bp0Var) {
        return bp0Var == bp0.Ltr ? this.a : this.c;
    }

    public final float c(bp0 bp0Var) {
        return bp0Var == bp0.Ltr ? this.c : this.a;
    }

    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xa1)) {
            return false;
        }
        xa1 xa1Var = (xa1) obj;
        return s00.a(this.a, xa1Var.a) && s00.a(this.b, xa1Var.b) && s00.a(this.c, xa1Var.c) && s00.a(this.d, xa1Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) s00.b(this.a)) + ", top=" + ((Object) s00.b(this.b)) + ", end=" + ((Object) s00.b(this.c)) + ", bottom=" + ((Object) s00.b(this.d)) + ')';
    }
}
