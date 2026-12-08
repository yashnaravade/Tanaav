package androidx.compose.foundation.lazy.layout;

import defpackage.bx;
import defpackage.f72;
import defpackage.lr0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class TraversablePrefetchStateModifierElement extends x01 {
    public final lr0 a;

    public TraversablePrefetchStateModifierElement(lr0 lr0Var) {
        this.a = lr0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && bx.f(this.a, ((TraversablePrefetchStateModifierElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        f72 f72Var = new f72();
        f72Var.q = this.a;
        return f72Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((f72) q01Var).q = this.a;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ')';
    }
}
