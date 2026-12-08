package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ju0 extends ku0 implements ht0 {
    public final jt0 h;
    public final /* synthetic */ lu0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju0(lu0 lu0Var, jt0 jt0Var, r61 r61Var) {
        super(lu0Var, r61Var);
        this.i = lu0Var;
        this.h = jt0Var;
    }

    @Override // defpackage.ku0
    public final void d() {
        this.h.getLifecycle().b(this);
    }

    @Override // defpackage.ku0
    public final boolean e(jt0 jt0Var) {
        return this.h == jt0Var;
    }

    @Override // defpackage.ku0
    public final boolean h() {
        return ((lt0) this.h.getLifecycle()).c.a(ct0.STARTED);
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        jt0 jt0Var2 = this.h;
        ct0 ct0Var = ((lt0) jt0Var2.getLifecycle()).c;
        if (ct0Var == ct0.DESTROYED) {
            this.i.g(this.d);
            return;
        }
        ct0 ct0Var2 = null;
        while (ct0Var2 != ct0Var) {
            a(h());
            ct0Var2 = ct0Var;
            ct0Var = ((lt0) jt0Var2.getLifecycle()).c;
        }
    }
}
