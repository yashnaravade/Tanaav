package androidx.compose.foundation.selection;

import defpackage.bx;
import defpackage.ck0;
import defpackage.d52;
import defpackage.h72;
import defpackage.il1;
import defpackage.ke0;
import defpackage.l62;
import defpackage.q01;
import defpackage.q1;
import defpackage.r11;
import defpackage.wx0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class TriStateToggleableElement extends x01 {
    public final l62 a;
    public final r11 b;
    public final ck0 c;
    public final boolean d;
    public final il1 e;
    public final ke0 f;

    public TriStateToggleableElement(l62 l62Var, r11 r11Var, ck0 ck0Var, boolean z, il1 il1Var, ke0 ke0Var) {
        this.a = l62Var;
        this.b = r11Var;
        this.c = ck0Var;
        this.d = z;
        this.e = il1Var;
        this.f = ke0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TriStateToggleableElement.class != obj.getClass()) {
            return false;
        }
        TriStateToggleableElement triStateToggleableElement = (TriStateToggleableElement) obj;
        return this.a == triStateToggleableElement.a && bx.f(this.b, triStateToggleableElement.b) && bx.f(this.c, triStateToggleableElement.c) && this.d == triStateToggleableElement.d && this.e.equals(triStateToggleableElement.e) && this.f == triStateToggleableElement.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        r11 r11Var = this.b;
        int iHashCode2 = (iHashCode + (r11Var != null ? r11Var.hashCode() : 0)) * 31;
        ck0 ck0Var = this.c;
        return this.f.hashCode() + q1.b(this.e.a, d52.c((iHashCode2 + (ck0Var != null ? ck0Var.hashCode() : 0)) * 31, 31, this.d), 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        h72 h72Var = new h72(this.b, this.c, this.d, null, this.e, this.f);
        h72Var.K = this.a;
        return h72Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        h72 h72Var = (h72) q01Var;
        l62 l62Var = h72Var.K;
        l62 l62Var2 = this.a;
        if (l62Var != l62Var2) {
            h72Var.K = l62Var2;
            wx0.p(h72Var);
        }
        h72Var.O0(this.b, this.c, this.d, null, this.e, this.f);
    }
}
