package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public tk1(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk1)) {
            return false;
        }
        tk1 tk1Var = (tk1) obj;
        return this.a == tk1Var.a && this.b == tk1Var.b && this.c == tk1Var.c && this.d == tk1Var.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb.append(this.a);
        sb.append(", focusedAlpha=");
        sb.append(this.b);
        sb.append(", hoveredAlpha=");
        sb.append(this.c);
        sb.append(", pressedAlpha=");
        return q1.n(sb, this.d, ')');
    }
}
