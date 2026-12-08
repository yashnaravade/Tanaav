package androidx.compose.foundation.layout;

import defpackage.q01;
import defpackage.ul0;
import defpackage.x01;
import defpackage.xl0;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicWidthElement extends x01 {
    public final ul0 a;

    public IntrinsicWidthElement(ul0 ul0Var) {
        this.a = ul0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        IntrinsicWidthElement intrinsicWidthElement = obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null;
        return intrinsicWidthElement != null && this.a == intrinsicWidthElement.a;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        xl0 xl0Var = new xl0((byte) 0);
        xl0Var.r = this.a;
        xl0Var.s = true;
        return xl0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        xl0 xl0Var = (xl0) q01Var;
        xl0Var.r = this.a;
        xl0Var.s = true;
    }
}
