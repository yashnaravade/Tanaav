package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class df extends q01 implements ip0 {
    public le0 q;

    public df(le0 le0Var) {
        this.q = le0Var;
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(j);
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new e6(nd1VarB, this, (byte) 10));
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.q + ')';
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
