package androidx.compose.ui.layout;

import defpackage.bx;
import defpackage.hp0;
import defpackage.q01;
import defpackage.qe0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class LayoutElement extends x01 {
    public final qe0 a;

    public LayoutElement(qe0 qe0Var) {
        this.a = qe0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutElement) && bx.f(this.a, ((LayoutElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        hp0 hp0Var = new hp0();
        hp0Var.q = this.a;
        return hp0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((hp0) q01Var).q = this.a;
    }

    public final String toString() {
        return "LayoutElement(measure=" + this.a + ')';
    }
}
