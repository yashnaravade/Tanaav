package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g7 implements uf0 {
    public final f5 a;
    public final Object b = new Object();

    public g7(f5 f5Var) {
        this.a = f5Var;
    }

    @Override // defpackage.uf0
    public final void a(vf0 vf0Var) {
        synchronized (this.b) {
            if (!vf0Var.r) {
                vf0Var.r = true;
                vf0Var.b();
            }
        }
    }

    @Override // defpackage.uf0
    public final vf0 b() {
        vf0 vf0Var;
        synchronized (this.b) {
            f7.a(this.a);
            vf0Var = new vf0(new yf0());
        }
        return vf0Var;
    }
}
