package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class uc2 extends tc2 {
    public static final xc2 e = xc2.b(null, WindowInsets.CONSUMED);

    public uc2(xc2 xc2Var, WindowInsets windowInsets) {
        super(xc2Var, windowInsets);
    }

    @Override // defpackage.vc2
    public final void d(View view) {
    }

    @Override // defpackage.vc2
    public sk0 f(int i) {
        return sk0.b(this.b.getInsets(wc2.a(i)));
    }

    @Override // defpackage.vc2
    public sk0 g(int i) {
        return sk0.b(this.b.getInsetsIgnoringVisibility(wc2.a(i)));
    }

    @Override // defpackage.vc2
    public boolean l(int i) {
        return this.b.isVisible(wc2.a(i));
    }
}
