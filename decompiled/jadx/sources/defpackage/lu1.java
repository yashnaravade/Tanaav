package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu1 extends n0 {
    public long a;
    public ki b;

    @Override // defpackage.n0
    public final boolean a(m0 m0Var) {
        ku1 ku1Var = (ku1) m0Var;
        if (this.a >= 0) {
            return false;
        }
        long j = ku1Var.l;
        if (j < ku1Var.m) {
            ku1Var.m = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.n0
    public final us[] b(m0 m0Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((ku1) m0Var).v(j);
    }
}
