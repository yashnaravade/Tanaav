package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c7 {
    public final float a;
    public final float b;

    public c7(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c7)) {
            return false;
        }
        c7 c7Var = (c7) obj;
        return Float.compare(this.a, c7Var.a) == 0 && Float.compare(this.b, c7Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.a);
        sb.append(", velocityCoefficient=");
        return q1.n(sb, this.b, ')');
    }
}
