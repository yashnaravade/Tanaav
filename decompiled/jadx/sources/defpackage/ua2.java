package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class ua2 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ i71 b;

    public ua2(View view, i71 i71Var) {
        this.a = view;
        this.b = i71Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        xc2 xc2VarB = xc2.b(view, windowInsets);
        tk0 tk0Var = (tk0) this.b;
        tk0Var.h = xc2VarB;
        zc2 zc2Var = tk0Var.e;
        u92 u92Var = zc2Var.q;
        vc2 vc2Var = xc2VarB.a;
        u92Var.f(dz0.z(vc2Var.f(8)));
        if (!tk0Var.f && !tk0Var.g) {
            zc2Var.r.f(dz0.z(vc2Var.f(8)));
            zc2.a(zc2Var, xc2VarB);
        }
        if (zc2Var.s) {
            xc2VarB = xc2.b;
        }
        return xc2VarB.a();
    }
}
