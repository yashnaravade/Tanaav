package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class su0 extends s11 implements ou0 {
    public final pu0 l;
    public jt0 m;
    public ya0 n;

    public su0(pu0 pu0Var) {
        this.l = pu0Var;
        pu0Var.registerListener(0, this);
    }

    @Override // defpackage.lu0
    public final void e() {
        this.l.startLoading();
    }

    @Override // defpackage.lu0
    public final void f() {
        this.l.stopLoading();
    }

    @Override // defpackage.lu0
    public final void g(r61 r61Var) {
        super.g(r61Var);
        this.m = null;
        this.n = null;
    }

    public final void i() {
        jt0 jt0Var = this.m;
        ya0 ya0Var = this.n;
        if (jt0Var == null || ya0Var == null) {
            return;
        }
        super.g(ya0Var);
        d(jt0Var, ya0Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        xm.l(this.l, sb);
        sb.append("}}");
        return sb.toString();
    }
}
