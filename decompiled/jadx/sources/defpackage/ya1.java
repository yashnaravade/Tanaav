package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ya1 extends q01 implements ip0 {
    public xa1 q;

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        if (Float.compare(this.q.b(iy0Var.getLayoutDirection()), 0.0f) < 0 || Float.compare(this.q.d(), 0.0f) < 0 || Float.compare(this.q.c(iy0Var.getLayoutDirection()), 0.0f) < 0 || Float.compare(this.q.a(), 0.0f) < 0) {
            sb.j("Padding must be non-negative");
            return null;
        }
        int iK = iy0Var.K(this.q.c(iy0Var.getLayoutDirection())) + iy0Var.K(this.q.b(iy0Var.getLayoutDirection()));
        int iK2 = iy0Var.K(this.q.a()) + iy0Var.K(this.q.d());
        nd1 nd1VarB = cy0Var.b(co0.N(j, -iK, -iK2));
        return iy0Var.x(co0.t(nd1VarB.d + iK, j), co0.s(nd1VarB.e + iK2, j), y30.d, new r9((Object) nd1VarB, (Object) iy0Var, (Object) this, (byte) 16));
    }
}
