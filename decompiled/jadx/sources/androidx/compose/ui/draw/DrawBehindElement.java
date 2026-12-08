package androidx.compose.ui.draw;

import defpackage.bx;
import defpackage.c20;
import defpackage.le0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class DrawBehindElement extends x01 {
    public final le0 a;

    public DrawBehindElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawBehindElement) && bx.f(this.a, ((DrawBehindElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        c20 c20Var = new c20();
        c20Var.q = this.a;
        return c20Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((c20) q01Var).q = this.a;
    }

    public final String toString() {
        return "DrawBehindElement(onDraw=" + this.a + ')';
    }
}
