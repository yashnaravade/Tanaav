package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w10 extends q01 implements ip0 {
    public b4 q;
    public pe0 r;
    public g91 s;
    public boolean t;

    @Override // defpackage.q01
    public final void A0() {
        this.t = false;
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(j);
        byte b = 0;
        if (!iy0Var.r() || !this.t) {
            db1 db1Var = (db1) this.r.invoke(new il0(yl0.i(nd1VarB.d, nd1VarB.e)), new qr(j));
            b4 b4Var = this.q;
            ox0 ox0Var = (ox0) db1Var.d;
            Object obj = db1Var.e;
            if (!bx.f(b4Var.d(), ox0Var)) {
                b4Var.l.setValue(ox0Var);
                pl0 pl0Var = b4Var.e;
                a4 a4Var = new a4(b4Var, obj, b == true ? 1 : 0);
                a31 a31Var = pl0Var.b;
                boolean zD = a31Var.d();
                if (zD) {
                    try {
                        a4Var.invoke();
                        a31Var.e(null);
                    } catch (Throwable th) {
                        a31Var.e(null);
                        throw th;
                    }
                }
                if (!zD) {
                    b4Var.k.setValue(obj);
                }
            }
        }
        this.t = iy0Var.r() || this.t;
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new r9((Object) iy0Var, (Object) this, (Object) nd1VarB, (byte) 8));
    }
}
