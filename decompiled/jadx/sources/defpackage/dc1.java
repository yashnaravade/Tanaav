package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dc1 extends kc1 {
    public final float b;
    public final float c;
    public final boolean d;
    public final float e;
    public final float f;

    public dc1(float f, float f2, float f3, float f4, boolean z) {
        super(3);
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc1)) {
            return false;
        }
        dc1 dc1Var = (dc1) obj;
        return Float.compare(this.b, dc1Var.b) == 0 && Float.compare(this.c, dc1Var.c) == 0 && Float.compare(0.0f, 0.0f) == 0 && this.d == dc1Var.d && Float.compare(this.e, dc1Var.e) == 0 && Float.compare(this.f, dc1Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + q1.a(this.e, d52.c(d52.c(q1.a(0.0f, q1.a(this.c, Float.hashCode(this.b) * 31, 31), 31), 31, false), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.b);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.c);
        sb.append(", theta=0.0, isMoreThanHalf=false, isPositiveArc=");
        sb.append(this.d);
        sb.append(", arcStartDx=");
        sb.append(this.e);
        sb.append(", arcStartDy=");
        return q1.n(sb, this.f, ')');
    }
}
