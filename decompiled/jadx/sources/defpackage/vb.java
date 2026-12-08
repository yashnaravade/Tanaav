package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vb {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public vb(int i, int i2, Object obj, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        sb.j("Reversed range is not supported");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vb)) {
            return false;
        }
        vb vbVar = (vb) obj;
        return bx.f(this.a, vbVar.a) && this.b == vbVar.b && this.c == vbVar.c && bx.f(this.d, vbVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + q1.b(this.c, q1.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }

    public vb(Object obj, int i, int i2) {
        this(i, i2, obj, "");
    }
}
