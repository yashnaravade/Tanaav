package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec1 extends kc1 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;

    public ec1(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec1)) {
            return false;
        }
        ec1 ec1Var = (ec1) obj;
        return Float.compare(this.b, ec1Var.b) == 0 && Float.compare(this.c, ec1Var.c) == 0 && Float.compare(this.d, ec1Var.d) == 0 && Float.compare(this.e, ec1Var.e) == 0 && Float.compare(this.f, ec1Var.f) == 0 && Float.compare(this.g, ec1Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + q1.a(this.f, q1.a(this.e, q1.a(this.d, q1.a(this.c, Float.hashCode(this.b) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.b);
        sb.append(", dy1=");
        sb.append(this.c);
        sb.append(", dx2=");
        sb.append(this.d);
        sb.append(", dy2=");
        sb.append(this.e);
        sb.append(", dx3=");
        sb.append(this.f);
        sb.append(", dy3=");
        return q1.n(sb, this.g, ')');
    }
}
