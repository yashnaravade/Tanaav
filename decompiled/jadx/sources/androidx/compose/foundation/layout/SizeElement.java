package androidx.compose.foundation.layout;

import defpackage.q01;
import defpackage.q1;
import defpackage.qv1;
import defpackage.s00;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends x01 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public SizeElement(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return s00.a(this.a, sizeElement.a) && s00.a(this.b, sizeElement.b) && s00.a(this.c, sizeElement.c) && s00.a(this.d, sizeElement.d) && this.e == sizeElement.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + q1.a(this.d, q1.a(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        qv1 qv1Var = new qv1();
        qv1Var.q = this.a;
        qv1Var.r = this.b;
        qv1Var.s = this.c;
        qv1Var.t = this.d;
        qv1Var.u = this.e;
        return qv1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        qv1 qv1Var = (qv1) q01Var;
        qv1Var.q = this.a;
        qv1Var.r = this.b;
        qv1Var.s = this.c;
        qv1Var.t = this.d;
        qv1Var.u = this.e;
    }

    public SizeElement(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
