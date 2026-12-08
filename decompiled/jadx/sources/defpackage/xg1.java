package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xg1 extends gx1 {
    public final le0 e;
    public int f;

    public xg1(int i, kx1 kx1Var, le0 le0Var) {
        super(i, kx1Var);
        this.e = le0Var;
        this.f = 1;
    }

    @Override // defpackage.gx1
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
    public final le0 i() {
        return null;
    }

    @Override // defpackage.gx1
    public final void k() {
        this.f++;
    }

    @Override // defpackage.gx1
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.gx1
    public final void m() {
    }

    @Override // defpackage.gx1
    public final void n(lz1 lz1Var) {
        jc jcVar = lx1.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.gx1
    public final gx1 t(le0 le0Var) {
        lx1.v(this);
        return new b51(this.b, this.a, lx1.i(le0Var, this.e, true), this);
    }
}
