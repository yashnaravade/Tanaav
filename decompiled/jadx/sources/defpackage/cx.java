package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx extends q01 implements g20 {
    public final r11 q;
    public boolean r;
    public boolean s;
    public boolean t;

    public cx(r11 r11Var) {
        this.q = r11Var;
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        sp0Var.a();
        ui uiVar = sp0Var.d;
        if (this.r) {
            h20.X(sp0Var, cn.b(0.3f, cn.b), uiVar.e(), 0.0f, 122);
        } else if (this.s || this.t) {
            h20.X(sp0Var, cn.b(0.1f, cn.b), uiVar.e(), 0.0f, 122);
        }
    }

    @Override // defpackage.q01
    public final void z0() {
        bx.w(v0(), null, null, new om(this, null, (byte) 3), 3);
    }
}
