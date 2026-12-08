package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gx1 {
    public kx1 a;
    public int b;
    public boolean c;
    public int d;

    public gx1(int i, kx1 kx1Var) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = kx1Var;
        this.b = i;
        if (i != 0) {
            kx1 kx1VarE = e();
            jc jcVar = lx1.a;
            int i2 = kx1VarE.f;
            int[] iArr = kx1VarE.g;
            if (iArr != null) {
                i = iArr[0];
            } else {
                long j = kx1VarE.e;
                if (j != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
                } else {
                    long j2 = kx1VarE.d;
                    if (j2 != 0) {
                        i2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
                    }
                }
                i = iNumberOfTrailingZeros + i2;
            }
            synchronized (lx1.b) {
                iA = lx1.e.a(i);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void p(gx1 gx1Var) {
        lx1.a.r(gx1Var);
    }

    public final void a() {
        synchronized (lx1.b) {
            b();
            o();
        }
    }

    public void b() {
        lx1.c = lx1.c.b(d());
    }

    public abstract void c();

    public int d() {
        return this.b;
    }

    public kx1 e() {
        return this.a;
    }

    public abstract le0 f();

    public boolean g() {
        return false;
    }

    public int h() {
        return 0;
    }

    public le0 i() {
        return null;
    }

    public final gx1 j() {
        jc jcVar = lx1.a;
        gx1 gx1Var = (gx1) jcVar.h();
        jcVar.r(this);
        return gx1Var;
    }

    public void k() {
        ky0.K();
        throw null;
    }

    public void l() {
        ky0.K();
        throw null;
    }

    public void m() {
    }

    public void n(lz1 lz1Var) {
        jc jcVar = lx1.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    public void o() {
        int i = this.d;
        if (i >= 0) {
            lx1.t(i);
            this.d = -1;
        }
    }

    public void q(int i) {
        this.b = i;
    }

    public void r(kx1 kx1Var) {
        this.a = kx1Var;
    }

    public void s(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract gx1 t(le0 le0Var);
}
