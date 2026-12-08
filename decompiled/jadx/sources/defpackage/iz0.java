package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iz0 extends q01 implements pq, ip0 {
    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        float f = ((s00) xm.q(this, ml0.a)).d;
        if (f < 0.0f) {
            f = 0.0f;
        }
        nd1 nd1VarB = cy0Var.b(j);
        boolean z = this.p && !Float.isNaN(f) && Float.compare(f, 0.0f) > 0;
        int iK = Float.isNaN(f) ? 0 : iy0Var.K(f);
        int iMax = nd1VarB.d;
        if (z) {
            iMax = Math.max(iMax, iK);
        }
        int iMax2 = nd1VarB.e;
        if (z) {
            iMax2 = Math.max(iMax2, iK);
        }
        return iy0Var.x(iMax, iMax2, y30.d, new uk0(iMax, nd1VarB, iMax2));
    }
}
