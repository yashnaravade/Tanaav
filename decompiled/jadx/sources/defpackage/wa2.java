package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class wa2 {
    public static xc2 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        xc2 xc2VarB = xc2.b(null, rootWindowInsets);
        vc2 vc2Var = xc2VarB.a;
        vc2Var.n(xc2VarB);
        vc2Var.d(view.getRootView());
        return xc2VarB;
    }
}
