package androidx.compose.ui.draw;

import defpackage.bb1;
import defpackage.bf;
import defpackage.bx;
import defpackage.cb1;
import defpackage.co0;
import defpackage.d52;
import defpackage.f3;
import defpackage.mv1;
import defpackage.q01;
import defpackage.q1;
import defpackage.rr;
import defpackage.x01;
import defpackage.zx0;

/* JADX INFO: loaded from: classes.dex */
final class PainterElement extends x01 {
    public final bb1 a;
    public final f3 b;
    public final rr c;
    public final float d;
    public final bf e;

    public PainterElement(bb1 bb1Var, f3 f3Var, rr rrVar, float f, bf bfVar) {
        this.a = bb1Var;
        this.b = f3Var;
        this.c = rrVar;
        this.d = f;
        this.e = bfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return bx.f(this.a, painterElement.a) && bx.f(this.b, painterElement.b) && this.c.equals(painterElement.c) && Float.compare(this.d, painterElement.d) == 0 && bx.f(this.e, painterElement.e);
    }

    public final int hashCode() {
        int iA = q1.a(this.d, (this.c.hashCode() + ((this.b.hashCode() + d52.c(this.a.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        bf bfVar = this.e;
        return iA + (bfVar == null ? 0 : bfVar.hashCode());
    }

    @Override // defpackage.x01
    public final q01 k() {
        cb1 cb1Var = new cb1();
        cb1Var.q = this.a;
        cb1Var.r = true;
        cb1Var.s = this.b;
        cb1Var.t = this.c;
        cb1Var.u = this.d;
        cb1Var.v = this.e;
        return cb1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        cb1 cb1Var = (cb1) q01Var;
        boolean z = cb1Var.r;
        bb1 bb1Var = this.a;
        boolean z2 = (z && mv1.a(cb1Var.q.d(), bb1Var.d())) ? false : true;
        cb1Var.q = bb1Var;
        cb1Var.r = true;
        cb1Var.s = this.b;
        cb1Var.t = this.c;
        cb1Var.u = this.d;
        cb1Var.v = this.e;
        if (z2) {
            co0.H(cb1Var);
        }
        zx0.y(cb1Var);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + this.b + ", contentScale=" + this.c + ", alpha=" + this.d + ", colorFilter=" + this.e + ')';
    }
}
