package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kb1 {
    public final int a;
    public final int b;
    public final long c;
    public final i42 d;
    public final wd1 e;
    public final st0 f;
    public final int g;
    public final int h;
    public final y42 i;

    public kb1(int i, int i2, long j, i42 i42Var, wd1 wd1Var, st0 st0Var, int i3, int i4, y42 y42Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = i42Var;
        this.e = wd1Var;
        this.f = st0Var;
        this.g = i3;
        this.h = i4;
        this.i = y42Var;
        n52[] n52VarArr = m52.b;
        if (m52.a(j, m52.c) || m52.c(j) >= 0.0f) {
            return;
        }
        throw new IllegalStateException(("lineHeight can't be negative (" + m52.c(j) + ')').toString());
    }

    public final kb1 a(kb1 kb1Var) {
        return kb1Var == null ? this : lb1.a(this, kb1Var.a, kb1Var.b, kb1Var.c, kb1Var.d, kb1Var.e, kb1Var.f, kb1Var.g, kb1Var.h, kb1Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb1)) {
            return false;
        }
        kb1 kb1Var = (kb1) obj;
        return this.a == kb1Var.a && this.b == kb1Var.b && m52.a(this.c, kb1Var.c) && bx.f(this.d, kb1Var.d) && bx.f(this.e, kb1Var.e) && bx.f(this.f, kb1Var.f) && this.g == kb1Var.g && this.h == kb1Var.h && bx.f(this.i, kb1Var.i);
    }

    public final int hashCode() {
        int iB = q1.b(this.b, Integer.hashCode(this.a) * 31, 31);
        n52[] n52VarArr = m52.b;
        int iC = q1.c(this.c, iB, 31);
        i42 i42Var = this.d;
        int iHashCode = (iC + (i42Var != null ? i42Var.hashCode() : 0)) * 31;
        wd1 wd1Var = this.e;
        int iHashCode2 = (iHashCode + (wd1Var != null ? wd1Var.hashCode() : 0)) * 31;
        st0 st0Var = this.f;
        int iB2 = q1.b(this.h, q1.b(this.g, (iHashCode2 + (st0Var != null ? st0Var.hashCode() : 0)) * 31, 31), 31);
        y42 y42Var = this.i;
        return iB2 + (y42Var != null ? y42Var.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) m22.a(this.a)) + ", textDirection=" + ((Object) u22.a(this.b)) + ", lineHeight=" + ((Object) m52.d(this.c)) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) pt0.a(this.g)) + ", hyphens=" + ((Object) zi0.a(this.h)) + ", textMotion=" + this.i + ')';
    }
}
