package androidx.compose.ui.focus;

import defpackage.ev;
import defpackage.na0;
import defpackage.pa0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class FocusPropertiesElement extends x01 {
    public final na0 a;

    public FocusPropertiesElement(na0 na0Var) {
        this.a = na0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusPropertiesElement) && this.a.equals(((FocusPropertiesElement) obj).a);
    }

    public final int hashCode() {
        return ev.p.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        pa0 pa0Var = new pa0();
        pa0Var.q = this.a;
        return pa0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((pa0) q01Var).q = this.a;
    }

    public final String toString() {
        return "FocusPropertiesElement(scope=" + this.a + ')';
    }
}
