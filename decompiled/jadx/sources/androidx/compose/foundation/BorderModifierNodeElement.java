package androidx.compose.foundation;

import defpackage.bx;
import defpackage.cy1;
import defpackage.lf;
import defpackage.q01;
import defpackage.qh;
import defpackage.s00;
import defpackage.x01;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
public final class BorderModifierNodeElement extends x01 {
    public final float a;
    public final cy1 b;
    public final yt1 c;

    public BorderModifierNodeElement(float f, cy1 cy1Var, yt1 yt1Var) {
        this.a = f;
        this.b = cy1Var;
        this.c = yt1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return s00.a(this.a, borderModifierNodeElement.a) && this.b.equals(borderModifierNodeElement.b) && bx.f(this.c, borderModifierNodeElement.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new lf(this.a, this.b, this.c);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        lf lfVar = (lf) q01Var;
        float f = lfVar.t;
        qh qhVar = lfVar.w;
        float f2 = this.a;
        if (!s00.a(f, f2)) {
            lfVar.t = f2;
            qhVar.H0();
        }
        cy1 cy1Var = lfVar.u;
        cy1 cy1Var2 = this.b;
        if (!bx.f(cy1Var, cy1Var2)) {
            lfVar.u = cy1Var2;
            qhVar.H0();
        }
        yt1 yt1Var = lfVar.v;
        yt1 yt1Var2 = this.c;
        if (bx.f(yt1Var, yt1Var2)) {
            return;
        }
        lfVar.v = yt1Var2;
        qhVar.H0();
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) s00.b(this.a)) + ", brush=" + this.b + ", shape=" + this.c + ')';
    }
}
