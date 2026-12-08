package androidx.compose.ui.layout;

import defpackage.bx;
import defpackage.ep0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class LayoutIdElement extends x01 {
    public final Object a;

    public LayoutIdElement(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && bx.f(this.a, ((LayoutIdElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        ep0 ep0Var = new ep0();
        ep0Var.q = this.a;
        return ep0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((ep0) q01Var).q = this.a;
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ')';
    }
}
