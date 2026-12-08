package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp0 {
    public final qp0 a;
    public boolean b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public int n;
    public boolean o;
    public boolean p;
    public int q;
    public wp0 s;
    public mp0 c = mp0.Idle;
    public final yp0 r = new yp0(this);
    public long t = co0.e(0, 0, 15);
    public final g u = new g(this, 16);

    public zp0(qp0 qp0Var) {
        this.a = qp0Var;
    }

    public final q51 a() {
        return (q51) this.a.B.d;
    }

    public final void b(int i) {
        int i2 = this.n;
        this.n = i;
        if ((i2 == 0) != (i == 0)) {
            qp0 qp0VarS = this.a.s();
            zp0 zp0Var = qp0VarS != null ? qp0VarS.C : null;
            if (zp0Var != null) {
                int i3 = zp0Var.n;
                if (i == 0) {
                    zp0Var.b(i3 - 1);
                } else {
                    zp0Var.b(i3 + 1);
                }
            }
        }
    }

    public final void c(int i) {
        int i2 = this.q;
        this.q = i;
        if ((i2 == 0) != (i == 0)) {
            qp0 qp0VarS = this.a.s();
            zp0 zp0Var = qp0VarS != null ? qp0VarS.C : null;
            if (zp0Var != null) {
                int i3 = zp0Var.q;
                if (i == 0) {
                    zp0Var.c(i3 - 1);
                } else {
                    zp0Var.c(i3 + 1);
                }
            }
        }
    }

    public final void d(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.l) {
                b(this.n + 1);
            } else {
                if (z || this.l) {
                    return;
                }
                b(this.n - 1);
            }
        }
    }

    public final void e(boolean z) {
        if (this.l != z) {
            this.l = z;
            if (z && !this.m) {
                b(this.n + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                b(this.n - 1);
            }
        }
    }

    public final void f(boolean z) {
        if (this.p != z) {
            this.p = z;
            if (z && !this.o) {
                c(this.q + 1);
            } else {
                if (z || this.o) {
                    return;
                }
                c(this.q - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.o != z) {
            this.o = z;
            if (z && !this.p) {
                c(this.q + 1);
            } else {
                if (z || this.p) {
                    return;
                }
                c(this.q - 1);
            }
        }
    }

    public final void h() {
        yp0 yp0Var = this.r;
        zp0 zp0Var = yp0Var.I;
        Object obj = yp0Var.t;
        qp0 qp0Var = this.a;
        if ((obj != null || zp0Var.a().h() != null) && yp0Var.s) {
            yp0Var.s = false;
            yp0Var.t = zp0Var.a().h();
            qp0 qp0VarS = qp0Var.s();
            if (qp0VarS != null) {
                qp0.T(qp0VarS, false, 7);
            }
        }
        wp0 wp0Var = this.s;
        if (wp0Var != null) {
            zp0 zp0Var2 = wp0Var.A;
            if (wp0Var.y == null) {
                ew0 ew0VarO0 = zp0Var2.a().O0();
                ew0VarO0.getClass();
                if (ew0VarO0.o.h() == null) {
                    return;
                }
            }
            if (wp0Var.x) {
                wp0Var.x = false;
                ew0 ew0VarO1 = zp0Var2.a().O0();
                ew0VarO1.getClass();
                wp0Var.y = ew0VarO1.o.h();
                if (zx0.B(qp0Var)) {
                    qp0 qp0VarS2 = qp0Var.s();
                    if (qp0VarS2 != null) {
                        qp0.T(qp0VarS2, false, 7);
                        return;
                    }
                    return;
                }
                qp0 qp0VarS3 = qp0Var.s();
                if (qp0VarS3 != null) {
                    qp0.R(qp0VarS3, false, 7);
                }
            }
        }
    }
}
