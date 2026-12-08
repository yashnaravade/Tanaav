package defpackage;

import android.graphics.Outline;

/* JADX INFO: loaded from: classes.dex */
public final class s91 {
    public static final s91 a = new s91();

    public final void a(Outline outline, ub1 ub1Var) {
        if (!(ub1Var instanceof b8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        outline.setPath(((b8) ub1Var).a);
    }
}
