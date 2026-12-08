package androidx.compose.material3;

import defpackage.bx;
import defpackage.co0;
import defpackage.q01;
import defpackage.r11;
import defpackage.v52;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class ThumbElement extends x01 {
    public final r11 a;
    public final boolean b;

    public ThumbElement(r11 r11Var, boolean z) {
        this.a = r11Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThumbElement)) {
            return false;
        }
        ThumbElement thumbElement = (ThumbElement) obj;
        return bx.f(this.a, thumbElement.a) && this.b == thumbElement.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        v52 v52Var = new v52();
        v52Var.q = this.a;
        v52Var.r = this.b;
        v52Var.v = Float.NaN;
        v52Var.w = Float.NaN;
        return v52Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        v52 v52Var = (v52) q01Var;
        v52Var.q = this.a;
        boolean z = v52Var.r;
        boolean z2 = this.b;
        if (z != z2) {
            co0.H(v52Var);
        }
        v52Var.r = z2;
        if (v52Var.u == null && !Float.isNaN(v52Var.w)) {
            v52Var.u = co0.b(v52Var.w);
        }
        if (v52Var.t != null || Float.isNaN(v52Var.v)) {
            return;
        }
        v52Var.t = co0.b(v52Var.v);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.a + ", checked=" + this.b + ')';
    }
}
