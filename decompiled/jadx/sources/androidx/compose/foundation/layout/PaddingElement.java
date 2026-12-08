package androidx.compose.foundation.layout;

import defpackage.q01;
import defpackage.q1;
import defpackage.s00;
import defpackage.sb;
import defpackage.wa1;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class PaddingElement extends x01 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public PaddingElement(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if ((f >= 0.0f || s00.a(f, Float.NaN)) && ((f2 >= 0.0f || s00.a(f2, Float.NaN)) && ((f3 >= 0.0f || s00.a(f3, Float.NaN)) && (f4 >= 0.0f || s00.a(f4, Float.NaN))))) {
            return;
        }
        sb.j("Padding must be non-negative");
        throw null;
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && s00.a(this.a, paddingElement.a) && s00.a(this.b, paddingElement.b) && s00.a(this.c, paddingElement.c) && s00.a(this.d, paddingElement.d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + q1.a(this.d, q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        wa1 wa1Var = new wa1();
        wa1Var.q = this.a;
        wa1Var.r = this.b;
        wa1Var.s = this.c;
        wa1Var.t = this.d;
        wa1Var.u = true;
        return wa1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        wa1 wa1Var = (wa1) q01Var;
        wa1Var.q = this.a;
        wa1Var.r = this.b;
        wa1Var.s = this.c;
        wa1Var.t = this.d;
        wa1Var.u = true;
    }
}
