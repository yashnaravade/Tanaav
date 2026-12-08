package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class qc2 extends vc2 {
    public final WindowInsets b;
    public sk0 c;

    public qc2(xc2 xc2Var, WindowInsets windowInsets) {
        super(xc2Var);
        this.c = null;
        this.b = windowInsets;
    }

    @Override // defpackage.vc2
    public final sk0 i() {
        sk0 sk0Var = this.c;
        if (sk0Var != null) {
            return sk0Var;
        }
        WindowInsets windowInsets = this.b;
        sk0 sk0VarA = sk0.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.c = sk0VarA;
        return sk0VarA;
    }

    @Override // defpackage.vc2
    public boolean k() {
        return this.b.isRound();
    }

    @Override // defpackage.vc2
    public void m(sk0[] sk0VarArr) {
    }

    @Override // defpackage.vc2
    public void n(xc2 xc2Var) {
    }
}
