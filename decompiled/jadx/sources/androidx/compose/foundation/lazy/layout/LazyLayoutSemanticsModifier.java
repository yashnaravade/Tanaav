package androidx.compose.foundation.lazy.layout;

import defpackage.bx;
import defpackage.d52;
import defpackage.g91;
import defpackage.ke0;
import defpackage.nr0;
import defpackage.q01;
import defpackage.rr0;
import defpackage.wx0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutSemanticsModifier extends x01 {
    public final ke0 a;
    public final nr0 b;
    public final g91 c;
    public final boolean d;

    public LazyLayoutSemanticsModifier(ke0 ke0Var, nr0 nr0Var, g91 g91Var, boolean z) {
        this.a = ke0Var;
        this.b = nr0Var;
        this.c = g91Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.a == lazyLayoutSemanticsModifier.a && bx.f(this.b, lazyLayoutSemanticsModifier.b) && this.c == lazyLayoutSemanticsModifier.c && this.d == lazyLayoutSemanticsModifier.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + d52.c((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new rr0(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        rr0 rr0Var = (rr0) q01Var;
        rr0Var.q = this.a;
        rr0Var.r = this.b;
        g91 g91Var = rr0Var.s;
        g91 g91Var2 = this.c;
        if (g91Var != g91Var2) {
            rr0Var.s = g91Var2;
            wx0.p(rr0Var);
        }
        boolean z = rr0Var.t;
        boolean z2 = this.d;
        if (z == z2) {
            return;
        }
        rr0Var.t = z2;
        rr0Var.H0();
        wx0.p(rr0Var);
    }
}
