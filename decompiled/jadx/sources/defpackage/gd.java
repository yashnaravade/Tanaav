package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gd extends q01 implements ip0 {
    public float q;

    public final long H0(long j, boolean z) {
        int iRound;
        int iG = qr.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.q)) <= 0) {
            return 0L;
        }
        long jI = yl0.i(iRound, iG);
        if (!z || co0.J(j, jI)) {
            return jI;
        }
        return 0L;
    }

    public final long I0(long j, boolean z) {
        int iRound;
        int iH = qr.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.q)) <= 0) {
            return 0L;
        }
        long jI = yl0.i(iH, iRound);
        if (!z || co0.J(j, jI)) {
            return jI;
        }
        return 0L;
    }

    public final long J0(long j, boolean z) {
        int i = qr.i(j);
        int iRound = Math.round(i * this.q);
        if (iRound <= 0) {
            return 0L;
        }
        long jI = yl0.i(iRound, i);
        if (!z || co0.J(j, jI)) {
            return jI;
        }
        return 0L;
    }

    public final long K0(long j, boolean z) {
        int iJ = qr.j(j);
        int iRound = Math.round(iJ / this.q);
        if (iRound <= 0) {
            return 0L;
        }
        long jI = yl0.i(iJ, iRound);
        if (!z || co0.J(j, jI)) {
            return jI;
        }
        return 0L;
    }

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.q) : cy0Var.Z(i);
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.q) : cy0Var.d(i);
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.q) : cy0Var.a0(i);
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.q) : cy0Var.S(i);
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        long jI0 = I0(j, true);
        if (il0.a(jI0, 0L)) {
            jI0 = H0(j, true);
            if (il0.a(jI0, 0L)) {
                jI0 = K0(j, true);
                if (il0.a(jI0, 0L)) {
                    jI0 = J0(j, true);
                    if (il0.a(jI0, 0L)) {
                        jI0 = I0(j, false);
                        if (il0.a(jI0, 0L)) {
                            jI0 = H0(j, false);
                            if (il0.a(jI0, 0L)) {
                                jI0 = K0(j, false);
                                if (il0.a(jI0, 0L)) {
                                    jI0 = J0(j, false);
                                    if (il0.a(jI0, 0L)) {
                                        jI0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!il0.a(jI0, 0L)) {
            int i = (int) (jI0 >> 32);
            int i2 = (int) (4294967295L & jI0);
            if (i < 0 || i2 < 0) {
                zx0.G("width(" + i + ") and height(" + i2 + ") must be >= 0");
                throw null;
            }
            j = co0.x(i, i, i2, i2);
        }
        nd1 nd1VarB = cy0Var.b(j);
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new m8(nd1VarB, (byte) 2));
    }
}
