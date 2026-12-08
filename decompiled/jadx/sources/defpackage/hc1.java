package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hc1 extends kc1 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public hc1(float f, float f2, float f3, float f4) {
        super(2);
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hc1)) {
            return false;
        }
        hc1 hc1Var = (hc1) obj;
        return Float.compare(this.b, hc1Var.b) == 0 && Float.compare(this.c, hc1Var.c) == 0 && Float.compare(this.d, hc1Var.d) == 0 && Float.compare(this.e, hc1Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + q1.a(this.d, q1.a(this.c, Float.hashCode(this.b) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.b);
        sb.append(", dy1=");
        sb.append(this.c);
        sb.append(", dx2=");
        sb.append(this.d);
        sb.append(", dy2=");
        return q1.n(sb, this.e, ')');
    }
}
