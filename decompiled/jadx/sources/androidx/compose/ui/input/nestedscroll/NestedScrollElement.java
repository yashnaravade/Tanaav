package androidx.compose.ui.input.nestedscroll;

import defpackage.bx;
import defpackage.c51;
import defpackage.f51;
import defpackage.g;
import defpackage.i51;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class NestedScrollElement extends x01 {
    public final c51 a;
    public final f51 b;

    public NestedScrollElement(c51 c51Var, f51 f51Var) {
        this.a = c51Var;
        this.b = f51Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return bx.f(nestedScrollElement.a, this.a) && bx.f(nestedScrollElement.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        f51 f51Var = this.b;
        return iHashCode + (f51Var != null ? f51Var.hashCode() : 0);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new i51(this.a, this.b);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        i51 i51Var = (i51) q01Var;
        i51Var.q = this.a;
        f51 f51Var = i51Var.r;
        if (f51Var.a == i51Var) {
            f51Var.a = null;
        }
        f51 f51Var2 = this.b;
        if (f51Var2 == null) {
            f51Var = new f51();
            i51Var.r = f51Var;
        } else if (f51Var2 != f51Var) {
            i51Var.r = f51Var2;
            f51Var = f51Var2;
        }
        if (i51Var.p) {
            f51Var.a = i51Var;
            f51Var.b = new g(i51Var, (byte) 21);
            f51Var.c = i51Var.v0();
        }
    }
}
