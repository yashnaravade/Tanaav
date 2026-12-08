package androidx.compose.foundation.relocation;

import defpackage.bx;
import defpackage.eg;
import defpackage.fg;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class BringIntoViewRequesterElement extends x01 {
    public final eg a;

    public BringIntoViewRequesterElement(eg egVar) {
        this.a = egVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return bx.f(this.a, ((BringIntoViewRequesterElement) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        fg fgVar = new fg();
        fgVar.q = this.a;
        return fgVar;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        fg fgVar = (fg) q01Var;
        eg egVar = fgVar.q;
        if (egVar != null) {
            egVar.a.m(fgVar);
        }
        eg egVar2 = this.a;
        if (egVar2 != null) {
            egVar2.a.b(fgVar);
        }
        fgVar.q = egVar2;
    }
}
