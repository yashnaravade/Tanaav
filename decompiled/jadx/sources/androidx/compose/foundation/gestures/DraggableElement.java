package androidx.compose.foundation.gestures;

import defpackage.a20;
import defpackage.b20;
import defpackage.bx;
import defpackage.d52;
import defpackage.ev;
import defpackage.g91;
import defpackage.q01;
import defpackage.qe0;
import defpackage.r11;
import defpackage.x01;
import defpackage.x10;

/* JADX INFO: loaded from: classes.dex */
public final class DraggableElement extends x01 {
    public final b20 a;
    public final g91 b;
    public final boolean c;
    public final r11 d;
    public final boolean e;
    public final qe0 f;
    public final qe0 g;
    public final boolean h;

    public DraggableElement(b20 b20Var, g91 g91Var, boolean z, r11 r11Var, boolean z2, x10 x10Var, qe0 qe0Var, boolean z3) {
        this.a = b20Var;
        this.b = g91Var;
        this.c = z;
        this.d = r11Var;
        this.e = z2;
        this.f = x10Var;
        this.g = qe0Var;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return bx.f(this.a, draggableElement.a) && this.b == draggableElement.b && this.c == draggableElement.c && bx.f(this.d, draggableElement.d) && this.e == draggableElement.e && bx.f(this.f, draggableElement.f) && bx.f(this.g, draggableElement.g) && this.h == draggableElement.h;
    }

    public final int hashCode() {
        int iC = d52.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        r11 r11Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + d52.c((iC + (r11Var != null ? r11Var.hashCode() : 0)) * 31, 31, this.e)) * 31)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        ev evVar = ev.h;
        boolean z = this.c;
        r11 r11Var = this.d;
        g91 g91Var = this.b;
        a20 a20Var = new a20(evVar, z, r11Var, g91Var);
        a20Var.A = this.a;
        a20Var.B = g91Var;
        a20Var.C = this.e;
        a20Var.D = this.f;
        a20Var.E = this.g;
        a20Var.F = this.h;
        return a20Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        boolean z;
        boolean z2;
        a20 a20Var = (a20) q01Var;
        ev evVar = ev.h;
        b20 b20Var = a20Var.A;
        b20 b20Var2 = this.a;
        if (bx.f(b20Var, b20Var2)) {
            z = false;
        } else {
            a20Var.A = b20Var2;
            z = true;
        }
        g91 g91Var = a20Var.B;
        g91 g91Var2 = this.b;
        if (g91Var != g91Var2) {
            a20Var.B = g91Var2;
            z = true;
        }
        boolean z3 = a20Var.F;
        boolean z4 = this.h;
        if (z3 != z4) {
            a20Var.F = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        a20Var.D = this.f;
        a20Var.E = this.g;
        a20Var.C = this.e;
        a20Var.S0(evVar, this.c, this.d, g91Var2, z2);
    }
}
