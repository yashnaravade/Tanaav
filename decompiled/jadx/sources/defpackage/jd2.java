package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jd2 extends q01 implements ip0 {
    public tz q;
    public pe0 r;

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(co0.d(this.q != tz.Vertical ? 0 : qr.j(j), qr.h(j), this.q == tz.Horizontal ? qr.i(j) : 0, qr.g(j)));
        int i = gw0.i(nd1VarB.d, qr.j(j), qr.h(j));
        int i2 = gw0.i(nd1VarB.e, qr.i(j), qr.g(j));
        return iy0Var.x(i, i2, y30.d, new id2(this, i, nd1VarB, i2, iy0Var));
    }
}
