package androidx.compose.ui.draw;

import defpackage.bx;
import defpackage.le0;
import defpackage.q01;
import defpackage.qh;
import defpackage.rh;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithCacheElement extends x01 {
    public final le0 a;

    public DrawWithCacheElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithCacheElement) && bx.f(this.a, ((DrawWithCacheElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new qh(new rh(), this.a);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        qh qhVar = (qh) q01Var;
        qhVar.s = this.a;
        qhVar.H0();
    }

    public final String toString() {
        return "DrawWithCacheElement(onBuildDrawCache=" + this.a + ')';
    }
}
