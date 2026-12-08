package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cb1 extends q01 implements ip0, g20 {
    public bb1 q;
    public boolean r;
    public f3 s;
    public rr t;
    public float u;
    public bf v;

    public static boolean I0(long j) {
        if (mv1.a(j, 9205357640488583168L)) {
            return false;
        }
        float fB = mv1.b(j);
        return (Float.isInfinite(fB) || Float.isNaN(fB)) ? false : true;
    }

    public static boolean J0(long j) {
        if (mv1.a(j, 9205357640488583168L)) {
            return false;
        }
        float fD = mv1.d(j);
        return (Float.isInfinite(fD) || Float.isNaN(fD)) ? false : true;
    }

    public final boolean H0() {
        return this.r && this.q.d() != 9205357640488583168L;
    }

    public final long K0(long j) {
        boolean z = false;
        boolean z2 = qr.d(j) && qr.c(j);
        if (qr.f(j) && qr.e(j)) {
            z = true;
        }
        if ((!H0() && z2) || z) {
            return qr.a(j, qr.h(j), 0, qr.g(j), 0, 10);
        }
        long jD = this.q.d();
        long jA = wx0.a(co0.t(J0(jD) ? Math.round(mv1.d(jD)) : qr.j(j), j), co0.s(I0(jD) ? Math.round(mv1.b(jD)) : qr.i(j), j));
        if (H0()) {
            long jA2 = wx0.a(!J0(this.q.d()) ? mv1.d(jA) : mv1.d(this.q.d()), !I0(this.q.d()) ? mv1.b(jA) : mv1.b(this.q.d()));
            jA = (mv1.d(jA) == 0.0f || mv1.b(jA) == 0.0f) ? 0L : az0.v(jA2, this.t.f(jA2, jA));
        }
        return qr.a(j, co0.t(Math.round(mv1.d(jA)), j), 0, co0.s(Math.round(mv1.b(jA)), j), 0, 10);
    }

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        if (!H0()) {
            return cy0Var.Z(i);
        }
        long jK0 = K0(co0.e(0, i, 7));
        return Math.max(qr.j(jK0), cy0Var.Z(i));
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        if (!H0()) {
            return cy0Var.d(i);
        }
        long jK0 = K0(co0.e(i, 0, 13));
        return Math.max(qr.i(jK0), cy0Var.d(i));
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        if (!H0()) {
            return cy0Var.a0(i);
        }
        long jK0 = K0(co0.e(i, 0, 13));
        return Math.max(qr.i(jK0), cy0Var.a0(i));
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        ui uiVar = sp0Var.d;
        long jD = this.q.d();
        long jA = wx0.a(J0(jD) ? mv1.d(jD) : mv1.d(uiVar.e()), I0(jD) ? mv1.b(jD) : mv1.b(uiVar.e()));
        long jV = (mv1.d(uiVar.e()) == 0.0f || mv1.b(uiVar.e()) == 0.0f) ? 0L : az0.v(jA, this.t.f(jA, uiVar.e()));
        long jA2 = this.s.a(yl0.i(Math.round(mv1.d(jV)), Math.round(mv1.b(jV))), yl0.i(Math.round(mv1.d(uiVar.e())), Math.round(mv1.b(uiVar.e()))), sp0Var.getLayoutDirection());
        float f = (int) (jA2 >> 32);
        float f2 = (int) (jA2 & 4294967295L);
        ((q2) uiVar.e.a).u(f, f2);
        try {
            this.q.c(sp0Var, jV, this.u, this.v);
            ((q2) uiVar.e.a).u(-f, -f2);
            sp0Var.a();
        } catch (Throwable th) {
            ((q2) uiVar.e.a).u(-f, -f2);
            throw th;
        }
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        if (!H0()) {
            return cy0Var.S(i);
        }
        long jK0 = K0(co0.e(0, i, 7));
        return Math.max(qr.j(jK0), cy0Var.S(i));
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(K0(j));
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new m8(nd1VarB, (byte) 7));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.q + ", sizeToIntrinsics=" + this.r + ", alignment=" + this.s + ", alpha=" + this.u + ", colorFilter=" + this.v + ')';
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
