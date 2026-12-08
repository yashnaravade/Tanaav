package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f92 extends q01 implements ip0 {
    public float q;
    public float r;

    @Override // defpackage.ip0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        int iZ = cy0Var.Z(i);
        int iK = !s00.a(this.q, Float.NaN) ? cw0Var.K(this.q) : 0;
        return iZ < iK ? iK : iZ;
    }

    @Override // defpackage.ip0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        int iD = cy0Var.d(i);
        int iK = !s00.a(this.r, Float.NaN) ? cw0Var.K(this.r) : 0;
        return iD < iK ? iK : iD;
    }

    @Override // defpackage.ip0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        int iA0 = cy0Var.a0(i);
        int iK = !s00.a(this.r, Float.NaN) ? cw0Var.K(this.r) : 0;
        return iA0 < iK ? iK : iA0;
    }

    @Override // defpackage.ip0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        int iS = cy0Var.S(i);
        int iK = !s00.a(this.q, Float.NaN) ? cw0Var.K(this.q) : 0;
        return iS < iK ? iK : iS;
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        int iJ;
        int i = 0;
        if (s00.a(this.q, Float.NaN) || qr.j(j) != 0) {
            iJ = qr.j(j);
        } else {
            iJ = iy0Var.K(this.q);
            int iH = qr.h(j);
            if (iJ > iH) {
                iJ = iH;
            }
            if (iJ < 0) {
                iJ = 0;
            }
        }
        int iH2 = qr.h(j);
        if (s00.a(this.r, Float.NaN) || qr.i(j) != 0) {
            i = qr.i(j);
        } else {
            int iK = iy0Var.K(this.r);
            int iG = qr.g(j);
            if (iK > iG) {
                iK = iG;
            }
            if (iK >= 0) {
                i = iK;
            }
        }
        nd1 nd1VarB = cy0Var.b(co0.d(iJ, iH2, i, qr.g(j)));
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new m8(nd1VarB, (byte) 12));
    }
}
