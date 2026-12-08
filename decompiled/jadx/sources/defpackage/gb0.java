package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gb0 extends q01 implements e72, of0 {
    public static final rr s = new rr((byte) 9);
    public boolean q;
    public q51 r;

    public final hb0 H0() {
        if (!this.p) {
            return null;
        }
        e72 e72VarK = yx0.k(this, hb0.r);
        if (e72VarK instanceof hb0) {
            return (hb0) e72VarK;
        }
        return null;
    }

    @Override // defpackage.e72
    public final Object p() {
        return s;
    }

    @Override // defpackage.of0
    public final void t(q51 q51Var) {
        hb0 hb0VarH0;
        this.r = q51Var;
        if (this.q) {
            if (!q51Var.Q0().p) {
                hb0 hb0VarH1 = H0();
                if (hb0VarH1 != null) {
                    hb0VarH1.H0(null);
                    return;
                }
                return;
            }
            q51 q51Var2 = this.r;
            if (q51Var2 == null || !q51Var2.Q0().p || (hb0VarH0 = H0()) == null) {
                return;
            }
            hb0VarH0.H0(this.r);
        }
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
