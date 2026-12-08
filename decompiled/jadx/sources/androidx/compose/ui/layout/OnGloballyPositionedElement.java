package androidx.compose.ui.layout;

import defpackage.le0;
import defpackage.q01;
import defpackage.t71;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class OnGloballyPositionedElement extends x01 {
    public final le0 a;

    public OnGloballyPositionedElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.a == ((OnGloballyPositionedElement) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        t71 t71Var = new t71();
        t71Var.q = this.a;
        return t71Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((t71) q01Var).q = this.a;
    }
}
