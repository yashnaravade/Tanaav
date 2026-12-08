package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qv1 extends q01 implements ip0 {
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean u;

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    public final long H0(iy0 iy0Var) {
        int iK;
        int iK2;
        int iK3;
        int i = 0;
        if (s00.a(this.s, Float.NaN)) {
            iK = Integer.MAX_VALUE;
        } else {
            iK = iy0Var.K(this.s);
            if (iK < 0) {
                iK = 0;
            }
        }
        if (s00.a(this.t, Float.NaN)) {
            iK2 = Integer.MAX_VALUE;
        } else {
            iK2 = iy0Var.K(this.t);
            if (iK2 < 0) {
                iK2 = 0;
            }
        }
        if (s00.a(this.q, Float.NaN)) {
            iK3 = 0;
        } else {
            iK3 = iy0Var.K(this.q);
            if (iK3 > iK) {
                iK3 = iK;
            }
            if (iK3 < 0) {
                iK3 = 0;
            }
            if (iK3 == Integer.MAX_VALUE) {
                iK3 = 0;
            }
        }
        if (!s00.a(this.r, Float.NaN)) {
            int iK4 = iy0Var.K(this.r);
            if (iK4 > iK2) {
                iK4 = iK2;
            }
            if (iK4 < 0) {
                iK4 = 0;
            }
            if (iK4 != Integer.MAX_VALUE) {
                i = iK4;
            }
        }
        return co0.d(iK3, iK, i, iK2);
    }

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        long jH0 = H0(cw0Var);
        return qr.f(jH0) ? qr.h(jH0) : co0.t(cy0Var.Z(i), jH0);
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        long jH0 = H0(cw0Var);
        return qr.e(jH0) ? qr.g(jH0) : co0.s(cy0Var.d(i), jH0);
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        long jH0 = H0(cw0Var);
        return qr.e(jH0) ? qr.g(jH0) : co0.s(cy0Var.a0(i), jH0);
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        long jH0 = H0(cw0Var);
        return qr.f(jH0) ? qr.h(jH0) : co0.t(cy0Var.S(i), jH0);
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jD;
        long jH0 = H0(iy0Var);
        if (this.u) {
            jD = co0.r(j, jH0);
        } else {
            if (s00.a(this.q, Float.NaN)) {
                iJ = qr.j(j);
                int iH2 = qr.h(jH0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = qr.j(jH0);
            }
            if (s00.a(this.s, Float.NaN)) {
                iH = qr.h(j);
                int iJ2 = qr.j(jH0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = qr.h(jH0);
            }
            if (s00.a(this.r, Float.NaN)) {
                i = qr.i(j);
                int iG2 = qr.g(jH0);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = qr.i(jH0);
            }
            if (s00.a(this.t, Float.NaN)) {
                iG = qr.g(j);
                int i2 = qr.i(jH0);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = qr.g(jH0);
            }
            jD = co0.d(iJ, iH, i, iG);
        }
        nd1 nd1VarB = cy0Var.b(jD);
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new m8(nd1VarB, (byte) 9));
    }
}
