package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wj1 implements zy {
    public int d;
    public float e;
    public float f;
    public float g;
    public float h;
    public long i;
    public long j;
    public float k;
    public float l;
    public long m;
    public yt1 n;
    public boolean o;
    public long p;
    public zy q;
    public bp0 r;
    public q91 s;

    public final void a(float f) {
        if (this.g == f) {
            return;
        }
        this.d |= 4;
        this.g = f;
    }

    public final void b(long j) {
        long j2 = this.i;
        int i = cn.h;
        if (o82.a(j2, j)) {
            return;
        }
        this.d |= 64;
        this.i = j;
    }

    @Override // defpackage.zy
    public final float c() {
        return this.q.c();
    }

    public final void d(boolean z) {
        if (this.o != z) {
            this.d |= 16384;
            this.o = z;
        }
    }

    public final void f(float f) {
        if (this.e == f) {
            return;
        }
        this.d |= 1;
        this.e = f;
    }

    public final void g(float f) {
        if (this.f == f) {
            return;
        }
        this.d |= 2;
        this.f = f;
    }

    public final void h(float f) {
        if (this.h == f) {
            return;
        }
        this.d |= 32;
        this.h = f;
    }

    public final void i(yt1 yt1Var) {
        if (bx.f(this.n, yt1Var)) {
            return;
        }
        this.d |= 8192;
        this.n = yt1Var;
    }

    public final void j(long j) {
        long j2 = this.j;
        int i = cn.h;
        if (o82.a(j2, j)) {
            return;
        }
        this.d |= 128;
        this.j = j;
    }

    public final void k(long j) {
        if (p62.a(this.m, j)) {
            return;
        }
        this.d |= 4096;
        this.m = j;
    }

    @Override // defpackage.zy
    public final float m() {
        return this.q.m();
    }
}
