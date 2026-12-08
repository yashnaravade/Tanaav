package androidx.compose.ui.focus;

import defpackage.bx;
import defpackage.q01;
import defpackage.qa0;
import defpackage.sa0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class FocusRequesterElement extends x01 {
    public final qa0 a;

    public FocusRequesterElement(qa0 qa0Var) {
        this.a = qa0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && bx.f(this.a, ((FocusRequesterElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        sa0 sa0Var = new sa0();
        sa0Var.q = this.a;
        return sa0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        sa0 sa0Var = (sa0) q01Var;
        sa0Var.q.a.m(sa0Var);
        qa0 qa0Var = this.a;
        sa0Var.q = qa0Var;
        qa0Var.a.b(sa0Var);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ')';
    }
}
