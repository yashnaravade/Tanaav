package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class we implements f3 {
    public final float a;

    public we(float f) {
        this.a = f;
    }

    @Override // defpackage.f3
    public final long a(long j, long j2, bp0 bp0Var) {
        long jI = yl0.i(((int) (j2 >> 32)) - ((int) (j >> 32)), ((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)));
        return xm.f(Math.round((1.0f + this.a) * (((int) (jI >> 32)) / 2.0f)), Math.round((((int) (jI & 4294967295L)) / 2.0f) * 0.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof we) && Float.compare(this.a, ((we) obj).a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.a + ", verticalBias=-1.0)";
    }
}
