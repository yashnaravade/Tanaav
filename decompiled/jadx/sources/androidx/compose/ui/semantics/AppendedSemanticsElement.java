package androidx.compose.ui.semantics;

import defpackage.bx;
import defpackage.le0;
import defpackage.q01;
import defpackage.x01;
import defpackage.xs;

/* JADX INFO: loaded from: classes.dex */
public final class AppendedSemanticsElement extends x01 {
    public final boolean a;
    public final le0 b;

    public AppendedSemanticsElement(le0 le0Var, boolean z) {
        this.a = z;
        this.b = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.a == appendedSemanticsElement.a && bx.f(this.b, appendedSemanticsElement.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        xs xsVar = new xs();
        xsVar.q = this.a;
        xsVar.r = this.b;
        return xsVar;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        xs xsVar = (xs) q01Var;
        xsVar.q = this.a;
        xsVar.r = this.b;
    }

    public final String toString() {
        return "AppendedSemanticsElement(mergeDescendants=" + this.a + ", properties=" + this.b + ')';
    }
}
