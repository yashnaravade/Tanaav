package androidx.compose.animation;

import defpackage.bx;
import defpackage.e40;
import defpackage.i50;
import defpackage.ke0;
import defpackage.p40;
import defpackage.q01;
import defpackage.q40;
import defpackage.u62;
import defpackage.x01;
import defpackage.y62;

/* JADX INFO: loaded from: classes.dex */
final class EnterExitTransitionElement extends x01 {
    public final y62 a;
    public final u62 b;
    public final u62 c;
    public final u62 d;
    public final q40 e;
    public final i50 f;
    public final ke0 g;
    public final e40 h;

    public EnterExitTransitionElement(y62 y62Var, u62 u62Var, u62 u62Var2, u62 u62Var3, q40 q40Var, i50 i50Var, ke0 ke0Var, e40 e40Var) {
        this.a = y62Var;
        this.b = u62Var;
        this.c = u62Var2;
        this.d = u62Var3;
        this.e = q40Var;
        this.f = i50Var;
        this.g = ke0Var;
        this.h = e40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof EnterExitTransitionElement) {
            EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
            if (this.a == enterExitTransitionElement.a && bx.f(this.b, enterExitTransitionElement.b) && bx.f(this.c, enterExitTransitionElement.c) && bx.f(this.d, enterExitTransitionElement.d) && this.e.equals(enterExitTransitionElement.e) && bx.f(this.f, enterExitTransitionElement.f) && bx.f(this.g, enterExitTransitionElement.g) && bx.f(this.h, enterExitTransitionElement.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        u62 u62Var = this.b;
        int iHashCode2 = (iHashCode + (u62Var == null ? 0 : u62Var.hashCode())) * 31;
        u62 u62Var2 = this.c;
        int iHashCode3 = (iHashCode2 + (u62Var2 == null ? 0 : u62Var2.hashCode())) * 31;
        u62 u62Var3 = this.d;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((iHashCode3 + (u62Var3 != null ? u62Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new p40(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        p40 p40Var = (p40) q01Var;
        p40Var.r = this.a;
        p40Var.s = this.b;
        p40Var.t = this.c;
        p40Var.u = this.d;
        p40Var.v = this.e;
        p40Var.w = this.f;
        p40Var.x = this.g;
        p40Var.y = this.h;
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.a + ", sizeAnimation=" + this.b + ", offsetAnimation=" + this.c + ", slideAnimation=" + this.d + ", enter=" + this.e + ", exit=" + this.f + ", isEnabled=" + this.g + ", graphicsLayerBlock=" + this.h + ')';
    }
}
