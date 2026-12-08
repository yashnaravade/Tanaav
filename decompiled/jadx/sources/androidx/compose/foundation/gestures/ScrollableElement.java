package androidx.compose.foundation.gestures;

import defpackage.bq1;
import defpackage.bx;
import defpackage.d52;
import defpackage.ds;
import defpackage.f51;
import defpackage.g91;
import defpackage.go1;
import defpackage.gx;
import defpackage.ja1;
import defpackage.q01;
import defpackage.r11;
import defpackage.tp1;
import defpackage.up1;
import defpackage.wx0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class ScrollableElement extends x01 {
    public final up1 a;
    public final g91 b;
    public final ja1 c;
    public final boolean d;
    public final boolean e;
    public final gx f;
    public final r11 g;

    public ScrollableElement(gx gxVar, r11 r11Var, g91 g91Var, ja1 ja1Var, up1 up1Var, boolean z, boolean z2) {
        this.a = up1Var;
        this.b = g91Var;
        this.c = ja1Var;
        this.d = z;
        this.e = z2;
        this.f = gxVar;
        this.g = r11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return bx.f(this.a, scrollableElement.a) && this.b == scrollableElement.b && bx.f(this.c, scrollableElement.c) && this.d == scrollableElement.d && this.e == scrollableElement.e && bx.f(this.f, scrollableElement.f) && bx.f(this.g, scrollableElement.g);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ja1 ja1Var = this.c;
        int iC = d52.c(d52.c((iHashCode + (ja1Var != null ? ja1Var.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
        gx gxVar = this.f;
        int iHashCode2 = (iC + (gxVar != null ? gxVar.hashCode() : 0)) * 31;
        r11 r11Var = this.g;
        return (iHashCode2 + (r11Var != null ? r11Var.hashCode() : 0)) * 31;
    }

    @Override // defpackage.x01
    public final q01 k() {
        boolean z = this.e;
        return new tp1(this.f, this.g, this.b, this.c, this.a, this.d, z);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        boolean z;
        tp1 tp1Var = (tp1) q01Var;
        bq1 bq1Var = tp1Var.F;
        boolean z2 = tp1Var.u;
        boolean z3 = this.d;
        boolean z4 = true;
        boolean z5 = false;
        if (z2 != z3) {
            tp1Var.G.e = z3;
            tp1Var.D.q = z3;
            z = true;
        } else {
            z = false;
        }
        gx gxVar = this.f;
        gx gxVar2 = gxVar == null ? tp1Var.E : gxVar;
        f51 f51Var = tp1Var.C;
        up1 up1Var = bq1Var.a;
        up1 up1Var2 = this.a;
        if (!bx.f(up1Var, up1Var2)) {
            bq1Var.a = up1Var2;
            z5 = true;
        }
        ja1 ja1Var = this.c;
        bq1Var.b = ja1Var;
        g91 g91Var = bq1Var.d;
        g91 g91Var2 = this.b;
        if (g91Var != g91Var2) {
            bq1Var.d = g91Var2;
            z5 = true;
            g91Var = g91Var2;
        }
        boolean z6 = bq1Var.e;
        boolean z7 = this.e;
        if (z6 != z7) {
            bq1Var.e = z7;
        } else {
            z4 = z5;
        }
        bq1Var.c = gxVar2;
        bq1Var.f = f51Var;
        ds dsVar = tp1Var.H;
        dsVar.q = g91Var2;
        dsVar.s = z7;
        tp1Var.A = ja1Var;
        tp1Var.B = gxVar;
        go1 go1Var = go1.q;
        g91 g91Var3 = g91.Vertical;
        if (g91Var != g91Var3) {
            g91Var3 = g91.Horizontal;
        }
        tp1Var.S0(go1Var, z3, this.g, g91Var3, z4);
        if (z) {
            tp1Var.J = null;
            tp1Var.K = null;
            wx0.p(tp1Var);
        }
    }
}
