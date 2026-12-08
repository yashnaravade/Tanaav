package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b51 extends gx1 {
    public final le0 e;
    public final gx1 f;

    public b51(int i, kx1 kx1Var, le0 le0Var, gx1 gx1Var) {
        super(i, kx1Var);
        this.e = le0Var;
        this.f = gx1Var;
        gx1Var.k();
    }

    @Override // defpackage.gx1
    public final void c() {
        gx1 gx1Var = this.f;
        if (this.c) {
            return;
        }
        if (this.b != gx1Var.d()) {
            a();
        }
        gx1Var.l();
        this.c = true;
        synchronized (lx1.b) {
            int i = this.d;
            if (i >= 0) {
                lx1.t(i);
                this.d = -1;
            }
        }
    }

    @Override // defpackage.gx1
    public final le0 f() {
        return this.e;
    }

    @Override // defpackage.gx1
    public final boolean g() {
        return true;
    }

    @Override // defpackage.gx1
    public final gx1 t(le0 le0Var) {
        return new b51(this.b, this.a, lx1.i(le0Var, this.e, true), this.f);
    }
}
