package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b72 extends j21 {
    public final j21 o;
    public final boolean p;
    public final boolean q;
    public le0 r;
    public le0 s;
    public final long t;

    public b72(j21 j21Var, le0 le0Var, le0 le0Var2, boolean z, boolean z2) {
        le0 le0VarI;
        le0 le0VarF;
        super(0, kx1.h, lx1.i(le0Var, (j21Var == null || (le0VarF = j21Var.f()) == null) ? ((sf0) lx1.i.get()).e : le0VarF, z), lx1.j(le0Var2, (j21Var == null || (le0VarI = j21Var.i()) == null) ? ((sf0) lx1.i.get()).f : le0VarI));
        this.o = j21Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = xm.p();
    }

    @Override // defpackage.j21
    public final void A(h21 h21Var) {
        ky0.K();
        throw null;
    }

    @Override // defpackage.j21
    public final j21 B(le0 le0Var, le0 le0Var2) {
        le0 le0VarI = lx1.i(le0Var, this.r, true);
        le0 le0VarJ = lx1.j(le0Var2, this.s);
        return !this.p ? new b72(C().B(null, le0VarJ), le0VarI, le0VarJ, false, true) : C().B(le0VarI, le0VarJ);
    }

    public final j21 C() {
        j21 j21Var = this.o;
        return j21Var == null ? (j21) lx1.i.get() : j21Var;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void c() {
        j21 j21Var;
        this.c = true;
        if (!this.q || (j21Var = this.o) == null) {
            return;
        }
        j21Var.c();
    }

    @Override // defpackage.gx1
    public final int d() {
        return C().d();
    }

    @Override // defpackage.gx1
    public final kx1 e() {
        return C().e();
    }

    @Override // defpackage.j21, defpackage.gx1
    public final le0 f() {
        return this.r;
    }

    @Override // defpackage.gx1
    public final boolean g() {
        return C().g();
    }

    @Override // defpackage.j21, defpackage.gx1
    public final int h() {
        return C().h();
    }

    @Override // defpackage.j21, defpackage.gx1
    public final le0 i() {
        return this.s;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void k() {
        ky0.K();
        throw null;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void l() {
        ky0.K();
        throw null;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void m() {
        C().m();
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void n(lz1 lz1Var) {
        C().n(lz1Var);
    }

    @Override // defpackage.gx1
    public final void q(int i) {
        ky0.K();
        throw null;
    }

    @Override // defpackage.gx1
    public final void r(kx1 kx1Var) {
        ky0.K();
        throw null;
    }

    @Override // defpackage.j21, defpackage.gx1
    public final void s(int i) {
        C().s(i);
    }

    @Override // defpackage.j21, defpackage.gx1
    public final gx1 t(le0 le0Var) {
        le0 le0VarI = lx1.i(le0Var, this.r, true);
        return !this.p ? lx1.e(C().t(null), le0VarI, true) : C().t(le0VarI);
    }

    @Override // defpackage.j21
    public final sx0 v() {
        return C().v();
    }

    @Override // defpackage.j21
    public final h21 w() {
        return C().w();
    }

    @Override // defpackage.j21
    /* JADX INFO: renamed from: x */
    public final le0 f() {
        return this.r;
    }
}
