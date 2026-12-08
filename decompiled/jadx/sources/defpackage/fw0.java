package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw0 implements ap0 {
    public final ew0 d;

    public fw0(ew0 ew0Var) {
        this.d = ew0Var;
    }

    @Override // defpackage.ap0
    public final void C(float[] fArr) {
        this.d.o.C(fArr);
    }

    @Override // defpackage.ap0
    public final void E(ap0 ap0Var, float[] fArr) {
        this.d.o.E(ap0Var, fArr);
    }

    @Override // defpackage.ap0
    public final uh1 G(ap0 ap0Var, boolean z) {
        return this.d.o.G(ap0Var, z);
    }

    @Override // defpackage.ap0
    public final long O() {
        ew0 ew0Var = this.d;
        return yl0.i(ew0Var.d, ew0Var.e);
    }

    @Override // defpackage.ap0
    public final long Q(long j) {
        return this.d.o.Q(y61.h(j, a()));
    }

    public final long a() {
        ew0 ew0Var = this.d;
        ew0 ew0VarQ = gw0.q(ew0Var);
        return y61.g(b(ew0VarQ.r, 0L), ew0Var.o.Y0(ew0VarQ.o, 0L));
    }

    public final long b(ap0 ap0Var, long j) {
        boolean z = ap0Var instanceof fw0;
        ew0 ew0Var = this.d;
        if (!z) {
            ew0 ew0VarQ = gw0.q(ew0Var);
            long jB = b(ew0VarQ.r, j);
            q51 q51Var = ew0VarQ.o;
            q51Var.getClass();
            return y61.h(jB, q51Var.Y0(ap0Var, 0L));
        }
        ew0 ew0Var2 = ((fw0) ap0Var).d;
        q51 q51Var2 = ew0Var2.o;
        q51Var2.Z0();
        ew0 ew0VarO0 = ew0Var.o.M0(q51Var2).O0();
        if (ew0VarO0 != null) {
            long jB2 = bl0.b(bl0.c(ew0Var2.G0(ew0VarO0, false), xm.S(j)), ew0Var.G0(ew0VarO0, false));
            return sx0.a((int) (jB2 >> 32), (int) (jB2 & 4294967295L));
        }
        ew0 ew0VarQ2 = gw0.q(ew0Var2);
        long jC = bl0.c(bl0.c(ew0Var2.G0(ew0VarQ2, false), ew0VarQ2.p), xm.S(j));
        ew0 ew0VarQ3 = gw0.q(ew0Var);
        long jB3 = bl0.b(jC, bl0.c(ew0Var.G0(ew0VarQ3, false), ew0VarQ3.p));
        long jA = sx0.a((int) (jB3 >> 32), (int) (jB3 & 4294967295L));
        q51 q51Var3 = ew0VarQ3.o.q;
        q51Var3.getClass();
        q51 q51Var4 = ew0VarQ2.o.q;
        q51Var4.getClass();
        return q51Var3.Y0(q51Var4, jA);
    }

    @Override // defpackage.ap0
    public final long f(long j) {
        return y61.h(this.d.o.f(j), a());
    }

    @Override // defpackage.ap0
    public final long g(long j) {
        return this.d.o.g(y61.h(j, a()));
    }

    @Override // defpackage.ap0
    public final ap0 i() {
        ew0 ew0VarO0;
        if (!t()) {
            d81.B("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        q51 q51Var = ((q51) this.d.o.o.B.d).q;
        if (q51Var == null || (ew0VarO0 = q51Var.O0()) == null) {
            return null;
        }
        return ew0VarO0.r;
    }

    @Override // defpackage.ap0
    public final long p(ap0 ap0Var, long j) {
        return b(ap0Var, j);
    }

    @Override // defpackage.ap0
    public final long q(long j) {
        return y61.h(this.d.o.q(j), a());
    }

    @Override // defpackage.ap0
    public final boolean t() {
        return this.d.o.Q0().p;
    }
}
