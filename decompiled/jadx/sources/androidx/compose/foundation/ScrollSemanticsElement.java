package androidx.compose.foundation;

import defpackage.bx;
import defpackage.d52;
import defpackage.gp1;
import defpackage.ip1;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class ScrollSemanticsElement extends x01 {
    public final ip1 a;

    public ScrollSemanticsElement(ip1 ip1Var) {
        this.a = ip1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ScrollSemanticsElement) && bx.f(this.a, ((ScrollSemanticsElement) obj).a);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + d52.c(d52.c(this.a.hashCode() * 31, 961, false), 31, true);
    }

    @Override // defpackage.x01
    public final q01 k() {
        gp1 gp1Var = new gp1();
        gp1Var.q = this.a;
        gp1Var.r = true;
        return gp1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        gp1 gp1Var = (gp1) q01Var;
        gp1Var.q = this.a;
        gp1Var.r = true;
    }

    public final String toString() {
        return "ScrollSemanticsElement(state=" + this.a + ", reverseScrolling=false, flingBehavior=null, isScrollable=true, isVertical=true)";
    }
}
