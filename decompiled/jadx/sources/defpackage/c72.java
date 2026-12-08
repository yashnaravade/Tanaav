package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c72 extends gx1 {
    public final gx1 e;
    public final boolean f;
    public le0 g;
    public final long h;

    public c72(gx1 gx1Var, le0 le0Var, boolean z) {
        le0 le0VarF;
        super(0, kx1.h);
        this.e = gx1Var;
        this.f = z;
        this.g = lx1.i(le0Var, (gx1Var == null || (le0VarF = gx1Var.f()) == null) ? ((sf0) lx1.i.get()).e : le0VarF, false);
        this.h = xm.p();
    }

    @Override // defpackage.gx1
    public final void c() {
        gx1 gx1Var;
        this.c = true;
        if (!this.f || (gx1Var = this.e) == null) {
            return;
        }
        gx1Var.c();
    }

    @Override // defpackage.gx1
    public final int d() {
        return u().d();
    }

    @Override // defpackage.gx1
    public final kx1 e() {
        return u().e();
    }

    @Override // defpackage.gx1
    public final le0 f() {
        return this.g;
    }

    @Override // defpackage.gx1
    public final boolean g() {
        return u().g();
    }

    @Override // defpackage.gx1
    public final le0 i() {
        return null;
    }

    @Override // defpackage.gx1
    public final void k() {
        ky0.K();
        throw null;
    }

    @Override // defpackage.gx1
    public final void l() {
        ky0.K();
        throw null;
    }

    @Override // defpackage.gx1
    public final void m() {
        u().m();
    }

    @Override // defpackage.gx1
    public final void n(lz1 lz1Var) {
        u().n(lz1Var);
    }

    @Override // defpackage.gx1
    public final gx1 t(le0 le0Var) {
        return lx1.e(u().t(null), lx1.i(le0Var, this.g, true), true);
    }

    public final gx1 u() {
        gx1 gx1Var = this.e;
        return gx1Var == null ? (gx1) lx1.i.get() : gx1Var;
    }
}
