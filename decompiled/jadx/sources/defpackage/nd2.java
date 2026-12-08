package defpackage;

import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class nd2 {
    public static final nd2 a = new nd2();

    public final void a(f5 f5Var) {
        ViewParent parent = f5Var.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(f5Var, f5Var);
        }
    }
}
