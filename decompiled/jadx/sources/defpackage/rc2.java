package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class rc2 extends qc2 {
    public sk0 d;

    public rc2(xc2 xc2Var, WindowInsets windowInsets) {
        super(xc2Var, windowInsets);
        this.d = null;
    }

    @Override // defpackage.vc2
    public xc2 b() {
        return xc2.b(null, this.b.consumeStableInsets());
    }

    @Override // defpackage.vc2
    public xc2 c() {
        return xc2.b(null, this.b.consumeSystemWindowInsets());
    }

    @Override // defpackage.vc2
    public final sk0 h() {
        sk0 sk0Var = this.d;
        if (sk0Var != null) {
            return sk0Var;
        }
        WindowInsets windowInsets = this.b;
        sk0 sk0VarA = sk0.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.d = sk0VarA;
        return sk0VarA;
    }

    @Override // defpackage.vc2
    public boolean j() {
        return this.b.isConsumed();
    }
}
