package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sp0 implements h20 {
    public final ui d = new ui();
    public g20 e;

    @Override // defpackage.h20
    public final jc B() {
        return this.d.e;
    }

    @Override // defpackage.zy
    public final float D(long j) {
        return this.d.D(j);
    }

    @Override // defpackage.h20
    public final void J(h7 h7Var, long j, long j2, long j3, float f, bf bfVar, int i) {
        this.d.J(h7Var, j, j2, j3, f, bfVar, i);
    }

    @Override // defpackage.zy
    public final int K(float f) {
        return this.d.K(f);
    }

    @Override // defpackage.h20
    public final void P(long j, long j2, long j3, float f, int i) {
        this.d.P(j, j2, j3, f, i);
    }

    @Override // defpackage.h20
    public final long R() {
        return this.d.R();
    }

    @Override // defpackage.h20
    public final void U(ub1 ub1Var, long j, j20 j20Var) {
        this.d.U(ub1Var, j, j20Var);
    }

    @Override // defpackage.zy
    public final long W(long j) {
        return this.d.W(j);
    }

    public final void a() {
        ui uiVar = this.d;
        jc jcVar = uiVar.e;
        ni niVarI = uiVar.e.i();
        ny nyVar = this.e;
        nyVar.getClass();
        q01 q01Var = (q01) nyVar;
        q01 q01VarP = q01Var.d.i;
        if (q01VarP != null && (q01VarP.g & 4) != 0) {
            while (true) {
                if (q01VarP != null) {
                    int i = q01VarP.f;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            q01VarP = q01VarP.i;
                        }
                    }
                }
                q01VarP = null;
                break;
            }
        } else {
            q01VarP = null;
            break;
        }
        if (q01VarP == null) {
            q51 q51VarX = co0.X(nyVar, 4);
            if (q51VarX.Q0() == q01Var.d) {
                q51VarX = q51VarX.p;
                q51VarX.getClass();
            }
            q51VarX.c1(niVarI, (vf0) jcVar.b);
            return;
        }
        p21 p21Var = null;
        while (q01VarP != null) {
            if (q01VarP instanceof g20) {
                g20 g20Var = (g20) q01VarP;
                vf0 vf0Var = (vf0) jcVar.b;
                q51 q51VarX2 = co0.X(g20Var, 4);
                ((f5) tp0.a(q51VarX2.o)).getSharedDrawScope().b(niVarI, yl0.S(q51VarX2.f), q51VarX2, g20Var, vf0Var);
            } else if ((q01VarP.f & 4) != 0 && (q01VarP instanceof oy)) {
                int i2 = 0;
                for (q01 q01Var2 = ((oy) q01VarP).r; q01Var2 != null; q01Var2 = q01Var2.i) {
                    if ((q01Var2.f & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            q01VarP = q01Var2;
                        } else {
                            if (p21Var == null) {
                                p21Var = new p21(new q01[16]);
                            }
                            if (q01VarP != null) {
                                p21Var.b(q01VarP);
                                q01VarP = null;
                            }
                            p21Var.b(q01Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            q01VarP = co0.P(p21Var);
        }
    }

    public final void b(ni niVar, long j, q51 q51Var, g20 g20Var, vf0 vf0Var) {
        g20 g20Var2 = this.e;
        this.e = g20Var;
        bp0 bp0Var = q51Var.o.v;
        jc jcVar = this.d.e;
        ti tiVar = ((ui) jcVar.c).d;
        zy zyVar = tiVar.a;
        bp0 bp0Var2 = tiVar.b;
        ni niVarI = jcVar.i();
        long jL = jcVar.l();
        vf0 vf0Var2 = (vf0) jcVar.b;
        jcVar.t(q51Var);
        jcVar.u(bp0Var);
        jcVar.s(niVar);
        jcVar.v(j);
        jcVar.b = vf0Var;
        niVar.l();
        try {
            g20Var.f(this);
            niVar.i();
            jcVar.t(zyVar);
            jcVar.u(bp0Var2);
            jcVar.s(niVarI);
            jcVar.v(jL);
            jcVar.b = vf0Var2;
            this.e = g20Var2;
        } catch (Throwable th) {
            niVar.i();
            jcVar.t(zyVar);
            jcVar.u(bp0Var2);
            jcVar.s(niVarI);
            jcVar.v(jL);
            jcVar.b = vf0Var2;
            throw th;
        }
    }

    @Override // defpackage.zy
    public final float b0(long j) {
        return this.d.b0(j);
    }

    @Override // defpackage.zy
    public final float c() {
        return this.d.c();
    }

    @Override // defpackage.h20
    public final long e() {
        return this.d.e();
    }

    @Override // defpackage.h20
    public final void e0(long j, long j2, long j3, float f, int i) {
        this.d.e0(j, j2, j3, f, i);
    }

    @Override // defpackage.h20
    public final bp0 getLayoutDirection() {
        return this.d.d.b;
    }

    @Override // defpackage.h20
    public final void j0(long j, float f, long j2, j20 j20Var) {
        this.d.j0(j, f, j2, j20Var);
    }

    @Override // defpackage.zy
    public final long k0(float f) {
        return this.d.k0(f);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.d.m();
    }

    @Override // defpackage.zy
    public final float p0(int i) {
        return this.d.p0(i);
    }

    @Override // defpackage.zy
    public final float q0(float f) {
        return f / this.d.c();
    }

    @Override // defpackage.h20
    public final void r0(long j, float f, float f2, long j2, long j3, j20 j20Var) {
        this.d.r0(j, f, f2, j2, j3, j20Var);
    }

    @Override // defpackage.h20
    public final void s(rg rgVar, long j, long j2, long j3, float f, j20 j20Var) {
        this.d.s(rgVar, j, j2, j3, f, j20Var);
    }

    @Override // defpackage.h20
    public final void s0(ub1 ub1Var, rg rgVar, float f, j20 j20Var, int i) {
        this.d.s0(ub1Var, rgVar, f, j20Var, i);
    }

    @Override // defpackage.zy
    public final long u(float f) {
        return this.d.u(f);
    }

    @Override // defpackage.zy
    public final long v(long j) {
        return this.d.v(j);
    }

    @Override // defpackage.h20
    public final void w(long j, long j2, long j3, long j4, j20 j20Var) {
        this.d.w(j, j2, j3, j4, j20Var);
    }

    @Override // defpackage.zy
    public final float y(float f) {
        return this.d.c() * f;
    }
}
