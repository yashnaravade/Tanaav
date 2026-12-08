package androidx.compose.ui.input.rotary;

import defpackage.h1;
import defpackage.ll1;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class RotaryInputElement extends x01 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof RotaryInputElement);
    }

    public final int hashCode() {
        return h1.h.hashCode() * 31;
    }

    @Override // defpackage.x01
    public final q01 k() {
        h1 h1Var = h1.h;
        ll1 ll1Var = new ll1();
        ll1Var.q = h1Var;
        return ll1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((ll1) q01Var).q = h1.h;
    }

    public final String toString() {
        return "RotaryInputElement(onRotaryScrollEvent=" + h1.h + ", onPreRotaryScrollEvent=null)";
    }
}
