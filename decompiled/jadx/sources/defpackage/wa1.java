package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wa1 extends q01 implements ip0 {
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean u;

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        int iK = iy0Var.K(this.s) + iy0Var.K(this.q);
        int iK2 = iy0Var.K(this.t) + iy0Var.K(this.r);
        nd1 nd1VarB = cy0Var.b(co0.N(j, -iK, -iK2));
        return iy0Var.x(co0.t(nd1VarB.d + iK, j), co0.s(nd1VarB.e + iK2, j), y30.d, new r9((Object) this, (Object) nd1VarB, (Object) iy0Var, (byte) 15));
    }
}
