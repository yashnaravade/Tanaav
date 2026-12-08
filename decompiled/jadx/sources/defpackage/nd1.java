package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nd1 {
    public int d;
    public int e;
    public long f = yl0.i(0, 0);
    public long g = od1.a;
    public long h = 0;

    public abstract int c0(ih0 ih0Var);

    public int d0() {
        return (int) (this.f & 4294967295L);
    }

    public int f0() {
        return (int) (this.f >> 32);
    }

    public Object h() {
        return null;
    }

    public final void h0() {
        this.d = gw0.i((int) (this.f >> 32), qr.j(this.g), qr.h(this.g));
        int i = gw0.i((int) (this.f & 4294967295L), qr.i(this.g), qr.g(this.g));
        this.e = i;
        int i2 = this.d;
        long j = this.f;
        this.h = xm.f((i2 - ((int) (j >> 32))) / 2, (i - ((int) (j & 4294967295L))) / 2);
    }

    public abstract void i0(long j, float f, le0 le0Var);

    public final void l0(long j) {
        if (il0.a(this.f, j)) {
            return;
        }
        this.f = j;
        h0();
    }

    public final void m0(long j) {
        if (qr.b(this.g, j)) {
            return;
        }
        this.g = j;
        h0();
    }
}
