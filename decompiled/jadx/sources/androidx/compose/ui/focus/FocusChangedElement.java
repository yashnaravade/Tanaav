package androidx.compose.ui.focus;

import defpackage.bx;
import defpackage.le0;
import defpackage.q01;
import defpackage.x01;
import defpackage.x90;

/* JADX INFO: loaded from: classes.dex */
final class FocusChangedElement extends x01 {
    public final le0 a;

    public FocusChangedElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusChangedElement) && bx.f(this.a, ((FocusChangedElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        x90 x90Var = new x90();
        x90Var.q = this.a;
        return x90Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((x90) q01Var).q = this.a;
    }

    public final String toString() {
        return "FocusChangedElement(onFocusChanged=" + this.a + ')';
    }
}
