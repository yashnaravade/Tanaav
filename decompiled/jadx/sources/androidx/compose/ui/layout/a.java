package androidx.compose.ui.layout;

import defpackage.cy0;
import defpackage.ep0;
import defpackage.le0;
import defpackage.qe0;
import defpackage.r01;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a(cy0 cy0Var) {
        Object objH = cy0Var.h();
        ep0 ep0Var = objH instanceof ep0 ? (ep0) objH : null;
        if (ep0Var != null) {
            return ep0Var.q;
        }
        return null;
    }

    public static final r01 b(r01 r01Var, qe0 qe0Var) {
        return r01Var.j(new LayoutElement(qe0Var));
    }

    public static final r01 c(r01 r01Var, Object obj) {
        return r01Var.j(new LayoutIdElement(obj));
    }

    public static final r01 d(r01 r01Var, le0 le0Var) {
        return r01Var.j(new OnGloballyPositionedElement(le0Var));
    }

    public static final r01 e(r01 r01Var, le0 le0Var) {
        return r01Var.j(new OnSizeChangedModifier(le0Var));
    }
}
