package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface h20 extends zy {
    static void A(h20 h20Var, long j, long j2, long j3, float f, int i) {
        h20Var.P(j, j2, j3, f, (i & 16) != 0 ? 0 : 1);
    }

    static void F(sp0 sp0Var, h7 h7Var, bf bfVar) {
        ui uiVar = sp0Var.d;
        uiVar.d.c.a(h7Var, uiVar.b(null, x70.a, 1.0f, bfVar, 3, 1));
    }

    static void H(h20 h20Var, ub1 ub1Var, long j, e02 e02Var, int i) {
        j20 j20Var = e02Var;
        if ((i & 8) != 0) {
            j20Var = x70.a;
        }
        h20Var.U(ub1Var, j, j20Var);
    }

    static void I(h20 h20Var, long j, float f, long j2, e02 e02Var, int i) {
        if ((i & 4) != 0) {
            j2 = h20Var.R();
        }
        long j3 = j2;
        j20 j20Var = e02Var;
        if ((i & 16) != 0) {
            j20Var = x70.a;
        }
        h20Var.j0(j, f, j3, j20Var);
    }

    static void L(h20 h20Var, h7 h7Var, long j, long j2, float f, bf bfVar, int i, int i2) {
        h20Var.J(h7Var, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, bfVar, (i2 & 512) != 0 ? 1 : i);
    }

    static void M(h20 h20Var, ub1 ub1Var, rg rgVar, e02 e02Var, int i) {
        j20 j20Var = e02Var;
        if ((i & 8) != 0) {
            j20Var = x70.a;
        }
        h20Var.s0(ub1Var, rgVar, 1.0f, j20Var, (i & 32) != 0 ? 3 : 0);
    }

    static void T(h20 h20Var, long j, long j2, long j3, long j4, j20 j20Var, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        h20Var.w(j, j5, (i & 4) != 0 ? t0(h20Var.e(), j5) : j3, j4, (i & 16) != 0 ? x70.a : j20Var);
    }

    static void X(h20 h20Var, long j, long j2, float f, int i) {
        if ((i & 4) != 0) {
            j2 = t0(h20Var.e(), 0L);
        }
        long j3 = j2;
        if ((i & 8) != 0) {
            f = 1.0f;
        }
        h20Var.e0(j, 0L, j3, f, (i & 64) != 0 ? 3 : 0);
    }

    static long t0(long j, long j2) {
        return wx0.a(mv1.d(j) - y61.d(j2), mv1.b(j) - y61.e(j2));
    }

    static void u0(h20 h20Var, rg rgVar, long j, long j2, long j3, j20 j20Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        h20Var.s(rgVar, j4, (i & 4) != 0 ? t0(h20Var.e(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? x70.a : j20Var);
    }

    jc B();

    void J(h7 h7Var, long j, long j2, long j3, float f, bf bfVar, int i);

    void P(long j, long j2, long j3, float f, int i);

    default long R() {
        return wx0.k(B().l());
    }

    void U(ub1 ub1Var, long j, j20 j20Var);

    default long e() {
        return B().l();
    }

    void e0(long j, long j2, long j3, float f, int i);

    bp0 getLayoutDirection();

    void j0(long j, float f, long j2, j20 j20Var);

    void r0(long j, float f, float f2, long j2, long j3, j20 j20Var);

    void s(rg rgVar, long j, long j2, long j3, float f, j20 j20Var);

    void s0(ub1 ub1Var, rg rgVar, float f, j20 j20Var, int i);

    void w(long j, long j2, long j3, long j4, j20 j20Var);
}
