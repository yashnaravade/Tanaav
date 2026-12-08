package androidx.compose.ui.draw;

import defpackage.bx;
import defpackage.l20;
import defpackage.le0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithContentElement extends x01 {
    public final le0 a;

    public DrawWithContentElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithContentElement) && bx.f(this.a, ((DrawWithContentElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        l20 l20Var = new l20();
        l20Var.q = this.a;
        return l20Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((l20) q01Var).q = this.a;
    }

    public final String toString() {
        return "DrawWithContentElement(onDraw=" + this.a + ')';
    }
}
