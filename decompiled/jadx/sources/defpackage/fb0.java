package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fb0 extends q01 implements pq, s61 {
    public gr0 q;
    public boolean r;

    @Override // defpackage.q01
    public final void B0() {
        gr0 gr0Var = this.q;
        if (gr0Var != null) {
            gr0Var.b();
        }
        this.q = null;
    }

    @Override // defpackage.s61
    public final void E() {
        zh1 zh1Var = new zh1();
        gw0.v(this, new a4((Object) zh1Var, (Object) this, (byte) 11));
        gr0 gr0Var = (gr0) zh1Var.d;
        if (this.r) {
            gr0 gr0Var2 = this.q;
            if (gr0Var2 != null) {
                gr0Var2.b();
            }
            if (gr0Var != null) {
                gr0Var.a();
            } else {
                gr0Var = null;
            }
            this.q = gr0Var;
        }
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
