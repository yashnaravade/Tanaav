package defpackage;

import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xc2 {
    public static final xc2 b = uc2.e;
    public final vc2 a;

    public xc2(WindowInsets windowInsets) {
        this.a = new uc2(this, windowInsets);
    }

    public static xc2 b(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        xc2 xc2Var = new xc2(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = za2.a;
            xc2 xc2VarA = wa2.a(view);
            vc2 vc2Var = xc2Var.a;
            vc2Var.n(xc2VarA);
            vc2Var.d(view.getRootView());
        }
        return xc2Var;
    }

    public final WindowInsets a() {
        vc2 vc2Var = this.a;
        if (vc2Var instanceof qc2) {
            return ((qc2) vc2Var).b;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xc2) {
            return Objects.equals(this.a, ((xc2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        vc2 vc2Var = this.a;
        if (vc2Var == null) {
            return 0;
        }
        return vc2Var.hashCode();
    }

    public xc2() {
        this.a = new vc2(this);
    }
}
