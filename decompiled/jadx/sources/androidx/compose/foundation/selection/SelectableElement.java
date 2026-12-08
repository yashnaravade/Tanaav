package androidx.compose.foundation.selection;

import defpackage.bx;
import defpackage.ck0;
import defpackage.d52;
import defpackage.ke0;
import defpackage.q01;
import defpackage.r11;
import defpackage.wq1;
import defpackage.wx0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class SelectableElement extends x01 {
    public final boolean a;
    public final r11 b;
    public final ck0 c;
    public final boolean d;
    public final ke0 e;

    public SelectableElement(boolean z, r11 r11Var, ck0 ck0Var, boolean z2, ke0 ke0Var) {
        this.a = z;
        this.b = r11Var;
        this.c = ck0Var;
        this.d = z2;
        this.e = ke0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.a == selectableElement.a && bx.f(this.b, selectableElement.b) && bx.f(this.c, selectableElement.c) && this.d == selectableElement.d && this.e == selectableElement.e;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        r11 r11Var = this.b;
        int iHashCode2 = (iHashCode + (r11Var != null ? r11Var.hashCode() : 0)) * 31;
        ck0 ck0Var = this.c;
        return this.e.hashCode() + d52.c((iHashCode2 + (ck0Var != null ? ck0Var.hashCode() : 0)) * 31, 961, this.d);
    }

    @Override // defpackage.x01
    public final q01 k() {
        wq1 wq1Var = new wq1(this.b, this.c, this.d, null, null, this.e);
        wq1Var.K = this.a;
        return wq1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        wq1 wq1Var = (wq1) q01Var;
        boolean z = wq1Var.K;
        boolean z2 = this.a;
        if (z != z2) {
            wq1Var.K = z2;
            wx0.p(wq1Var);
        }
        wq1Var.O0(this.b, this.c, this.d, null, null, this.e);
    }
}
