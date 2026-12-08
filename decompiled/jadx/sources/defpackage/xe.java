package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe {
    public final float a;

    public xe(float f) {
        this.a = f;
    }

    public final int a(int i, int i2, bp0 bp0Var) {
        float f = (i2 - i) / 2.0f;
        bp0 bp0Var2 = bp0.Ltr;
        float f2 = this.a;
        if (bp0Var != bp0Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xe) && Float.compare(this.a, ((xe) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return q1.n(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
