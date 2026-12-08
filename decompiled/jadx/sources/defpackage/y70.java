package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y70 extends q01 implements ip0 {
    public tz q;
    public float r;

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        if (!qr.d(j) || this.q == tz.Vertical) {
            iJ = qr.j(j);
            iH = qr.h(j);
        } else {
            iJ = gw0.i(Math.round(qr.h(j) * this.r), qr.j(j), qr.h(j));
            iH = iJ;
        }
        if (!qr.c(j) || this.q == tz.Horizontal) {
            i = qr.i(j);
            iG = qr.g(j);
        } else {
            i = gw0.i(Math.round(qr.g(j) * this.r), qr.i(j), qr.g(j));
            iG = i;
        }
        nd1 nd1VarB = cy0Var.b(co0.d(iJ, iH, i, iG));
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new m8(nd1VarB, (byte) 5));
    }
}
