package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h42 {
    public static final h42 c = new h42(1.0f, 0.0f);
    public final float a;
    public final float b;

    public h42(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h42)) {
            return false;
        }
        h42 h42Var = (h42) obj;
        return this.a == h42Var.a && this.b == h42Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.a);
        sb.append(", skewX=");
        return q1.n(sb, this.b, ')');
    }
}
