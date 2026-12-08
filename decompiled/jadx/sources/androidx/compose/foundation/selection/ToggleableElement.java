package androidx.compose.foundation.selection;

import defpackage.bx;
import defpackage.d52;
import defpackage.il1;
import defpackage.k62;
import defpackage.le0;
import defpackage.q01;
import defpackage.q1;
import defpackage.r11;
import defpackage.wx0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class ToggleableElement extends x01 {
    public final boolean a;
    public final r11 b;
    public final boolean c;
    public final il1 d;
    public final le0 e;

    public ToggleableElement(boolean z, r11 r11Var, boolean z2, il1 il1Var, le0 le0Var) {
        this.a = z;
        this.b = r11Var;
        this.c = z2;
        this.d = il1Var;
        this.e = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.a == toggleableElement.a && bx.f(this.b, toggleableElement.b) && this.c == toggleableElement.c && this.d.equals(toggleableElement.d) && this.e == toggleableElement.e;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        r11 r11Var = this.b;
        return this.e.hashCode() + q1.b(this.d.a, d52.c((iHashCode + (r11Var != null ? r11Var.hashCode() : 0)) * 961, 31, this.c), 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new k62(this.a, this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        k62 k62Var = (k62) q01Var;
        boolean z = k62Var.K;
        boolean z2 = this.a;
        if (z != z2) {
            k62Var.K = z2;
            wx0.p(k62Var);
        }
        k62Var.L = this.e;
        k62Var.O0(this.b, null, this.c, null, this.d, k62Var.M);
    }
}
