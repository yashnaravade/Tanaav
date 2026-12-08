package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a61 {
    public final float a;
    public final float b;

    public a61(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a61)) {
            return false;
        }
        a61 a61Var = (a61) obj;
        return Float.compare(this.a, a61Var.a) == 0 && Float.compare(this.b, a61Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "NormalizedTracePoint(x=" + this.a + ", y=" + this.b + ")";
    }
}
