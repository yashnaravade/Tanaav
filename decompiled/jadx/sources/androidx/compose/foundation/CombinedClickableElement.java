package androidx.compose.foundation;

import defpackage.bx;
import defpackage.d52;
import defpackage.i12;
import defpackage.ke0;
import defpackage.q01;
import defpackage.r11;
import defpackage.wx0;
import defpackage.x01;
import defpackage.yn;

/* JADX INFO: loaded from: classes.dex */
final class CombinedClickableElement extends x01 {
    public final r11 a;
    public final ke0 b;
    public final ke0 c;

    public CombinedClickableElement(r11 r11Var, ke0 ke0Var, ke0 ke0Var2) {
        this.a = r11Var;
        this.b = ke0Var;
        this.c = ke0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return bx.f(this.a, combinedClickableElement.a) && this.b == combinedClickableElement.b && this.c == combinedClickableElement.c;
    }

    public final int hashCode() {
        r11 r11Var = this.a;
        int iHashCode = (this.b.hashCode() + d52.c((r11Var != null ? r11Var.hashCode() : 0) * 961, 29791, true)) * 961;
        ke0 ke0Var = this.c;
        return (iHashCode + (ke0Var != null ? ke0Var.hashCode() : 0)) * 31;
    }

    @Override // defpackage.x01
    public final q01 k() {
        yn ynVar = new yn(this.a, null, true, null, null, this.b);
        ynVar.K = this.c;
        return ynVar;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        i12 i12Var;
        yn ynVar = (yn) q01Var;
        ynVar.getClass();
        boolean z = false;
        boolean z2 = ynVar.K == null;
        ke0 ke0Var = this.c;
        if (z2 != (ke0Var == null)) {
            ynVar.M0();
            wx0.p(ynVar);
            z = true;
        }
        ynVar.K = ke0Var;
        boolean z3 = !ynVar.w ? true : z;
        ynVar.O0(this.a, null, true, null, null, this.b);
        if (!z3 || (i12Var = ynVar.A) == null) {
            return;
        }
        i12Var.J0();
    }
}
