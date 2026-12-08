package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class et0 implements ht0, fu {
    public final dt0 d;
    public final wt e;

    public et0(dt0 dt0Var, wt wtVar) {
        pm0 pm0Var;
        wtVar.getClass();
        this.d = dt0Var;
        this.e = wtVar;
        if (((lt0) dt0Var).c != ct0.DESTROYED || (pm0Var = (pm0) wtVar.m(y1.F)) == null) {
            return;
        }
        pm0Var.c(null);
    }

    @Override // defpackage.fu
    public final wt d() {
        return this.e;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        dt0 dt0Var = this.d;
        if (((lt0) dt0Var).c.compareTo(ct0.DESTROYED) <= 0) {
            dt0Var.b(this);
            pm0 pm0Var = (pm0) this.e.m(y1.F);
            if (pm0Var != null) {
                pm0Var.c(null);
            }
        }
    }
}
