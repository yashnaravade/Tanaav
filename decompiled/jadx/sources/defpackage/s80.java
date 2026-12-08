package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s80 implements o80 {
    public final int a;
    public final int b;
    public final p20 c;
    public final long d;
    public final long e;

    public s80(int i, int i2, p20 p20Var) {
        this.a = i;
        this.b = i2;
        this.c = p20Var;
        this.d = ((long) i) * 1000000;
        this.e = ((long) i2) * 1000000;
    }

    @Override // defpackage.o80
    public final float b(long j, float f, float f2, float f3) {
        float fJ = this.a == 0 ? 1.0f : gw0.j(j - this.e, 0L, this.d) / this.d;
        if (fJ < 0.0f) {
            fJ = 0.0f;
        }
        if (fJ > 1.0f) {
            fJ = 1.0f;
        }
        float fA = this.c.a(fJ);
        q72 q72Var = x92.a;
        return (f2 * fA) + ((1.0f - fA) * f);
    }

    @Override // defpackage.o80
    public final float c(long j, float f, float f2, float f3) {
        long j2 = gw0.j(j - this.e, 0L, this.d);
        if (j2 < 0) {
            return 0.0f;
        }
        if (j2 == 0) {
            return f3;
        }
        return (b(j2, f, f2, f3) - b(j2 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.o80
    public final long d(float f, float f2, float f3) {
        return ((long) (this.b + this.a)) * 1000000;
    }
}
