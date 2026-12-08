package defpackage;

import android.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class k5 {
    public static final void a(d1 d1Var, rr1 rr1Var) {
        if (z72.u(rr1Var)) {
            Object obj = rr1Var.d.d.get(mr1.g);
            if (obj == null) {
                obj = null;
            }
            o0 o0Var = (o0) obj;
            if (o0Var != null) {
                d1Var.a(new a1(null, R.id.accessibilityActionSetProgress, o0Var.a, null));
            }
        }
    }
}
