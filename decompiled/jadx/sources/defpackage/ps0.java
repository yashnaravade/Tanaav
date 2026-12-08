package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends q01 implements pq, of0 {
    public q7 q;
    public us0 r;
    public v32 s;
    public final qb1 t = by0.s(null, wo1.l);

    public ps0(q7 q7Var, us0 us0Var, v32 v32Var) {
        this.q = q7Var;
        this.r = us0Var;
        this.s = v32Var;
    }

    @Override // defpackage.q01
    public final void A0() {
        this.q.k(this);
    }

    @Override // defpackage.of0
    public final void t(q51 q51Var) {
        this.t.setValue(q51Var);
    }

    @Override // defpackage.q01
    public final void z0() {
        q7 q7Var = this.q;
        if (q7Var.a == null) {
            q7Var.a = this;
        } else {
            sb.y("Expected textInputModifierNode to be null");
        }
    }
}
