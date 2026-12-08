package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze implements f3 {
    public final float a;
    public final float b;

    public ze(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.f3
    public final long a(long j, long j2, bp0 bp0Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        bp0 bp0Var2 = bp0.Ltr;
        float f3 = this.a;
        if (bp0Var != bp0Var2) {
            f3 *= -1.0f;
        }
        return xm.f(Math.round((f3 + 1.0f) * f), Math.round((1.0f + this.b) * f2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze)) {
            return false;
        }
        ze zeVar = (ze) obj;
        return Float.compare(this.a, zeVar.a) == 0 && Float.compare(this.b, zeVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.a);
        sb.append(", verticalBias=");
        return q1.n(sb, this.b, ')');
    }
}
