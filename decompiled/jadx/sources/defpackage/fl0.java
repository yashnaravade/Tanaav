package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fl0 {
    public static final fl0 e = new fl0(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public fl0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fl0)) {
            return false;
        }
        fl0 fl0Var = (fl0) obj;
        return this.a == fl0Var.a && this.b == fl0Var.b && this.c == fl0Var.c && this.d == fl0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + q1.b(this.c, q1.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return q1.o(sb, this.d, ')');
    }
}
