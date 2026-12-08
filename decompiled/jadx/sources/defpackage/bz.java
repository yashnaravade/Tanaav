package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bz implements zy {
    public final float d;
    public final float e;
    public final ub0 f;

    public bz(float f, float f2, ub0 ub0Var) {
        this.d = f;
        this.e = f2;
        this.f = ub0Var;
    }

    @Override // defpackage.zy
    public final float D(long j) {
        if (n52.a(m52.b(j), 4294967296L)) {
            return this.f.b(m52.c(j));
        }
        sb.y("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.zy
    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz)) {
            return false;
        }
        bz bzVar = (bz) obj;
        return Float.compare(this.d, bzVar.d) == 0 && Float.compare(this.e, bzVar.e) == 0 && this.f.equals(bzVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + q1.a(this.e, Float.hashCode(this.d) * 31, 31);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.e;
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.d + ", fontScale=" + this.e + ", converter=" + this.f + ')';
    }

    @Override // defpackage.zy
    public final long u(float f) {
        return fz0.z(this.f.a(f), 4294967296L);
    }
}
