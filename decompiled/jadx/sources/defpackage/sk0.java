package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class sk0 {
    public static final sk0 e = new sk0(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public sk0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static sk0 a(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new sk0(i, i2, i3, i4);
    }

    public static sk0 b(Insets insets) {
        return a(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets c() {
        return Insets.of(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sk0.class != obj.getClass()) {
            return false;
        }
        sk0 sk0Var = (sk0) obj;
        return this.d == sk0Var.d && this.a == sk0Var.a && this.c == sk0Var.c && this.b == sk0Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return q1.o(sb, this.d, '}');
    }
}
