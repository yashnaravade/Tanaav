package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gb1 {
    public final w7 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public gb1(w7 w7Var, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = w7Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final long a(long j, boolean z) {
        if (z) {
            long j2 = a52.b;
            if (a52.a(j, j2)) {
                return j2;
            }
        }
        int i = a52.c;
        int i2 = this.b;
        return ky0.e(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final int b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return gw0.i(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gb1) {
            gb1 gb1Var = (gb1) obj;
            if (this.a == gb1Var.a && this.b == gb1Var.b && this.c == gb1Var.c && this.d == gb1Var.d && this.e == gb1Var.e && Float.compare(this.f, gb1Var.f) == 0 && Float.compare(this.g, gb1Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + q1.a(this.f, q1.b(this.e, q1.b(this.d, q1.b(this.c, q1.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        sb.append(this.c);
        sb.append(", startLineIndex=");
        sb.append(this.d);
        sb.append(", endLineIndex=");
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        return q1.n(sb, this.g, ')');
    }
}
