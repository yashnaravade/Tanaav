package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n71 implements ht0, hi {
    public final dt0 d;
    public final j71 e;
    public o71 f;
    public final /* synthetic */ p71 g;

    public n71(p71 p71Var, dt0 dt0Var, j71 j71Var) {
        j71Var.getClass();
        this.g = p71Var;
        this.d = dt0Var;
        this.e = j71Var;
        dt0Var.a(this);
    }

    @Override // defpackage.hi
    public final void cancel() {
        this.d.b(this);
        j71 j71Var = this.e;
        j71Var.getClass();
        j71Var.b.remove(this);
        o71 o71Var = this.f;
        if (o71Var != null) {
            o71Var.cancel();
        }
        this.f = null;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        if (bt0Var != bt0.ON_START) {
            if (bt0Var != bt0.ON_STOP) {
                if (bt0Var == bt0.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                o71 o71Var = this.f;
                if (o71Var != null) {
                    o71Var.cancel();
                    return;
                }
                return;
            }
        }
        j71 j71Var = this.e;
        j71Var.getClass();
        p71 p71Var = this.g;
        p71Var.b.addLast(j71Var);
        o71 o71Var2 = new o71(p71Var, j71Var);
        j71Var.b.add(o71Var2);
        p71Var.e();
        j71Var.c = new s4(0, p71Var, p71.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 6);
        this.f = o71Var2;
    }
}
