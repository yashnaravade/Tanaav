package androidx.compose.foundation.layout;

import defpackage.q01;
import defpackage.rl0;
import defpackage.ul0;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicHeightElement extends x01 {
    public final ul0 a;

    public IntrinsicHeightElement(ul0 ul0Var) {
        this.a = ul0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        IntrinsicHeightElement intrinsicHeightElement = obj instanceof IntrinsicHeightElement ? (IntrinsicHeightElement) obj : null;
        return intrinsicHeightElement != null && this.a == intrinsicHeightElement.a;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        rl0 rl0Var = new rl0((byte) 0);
        rl0Var.r = this.a;
        rl0Var.s = true;
        return rl0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        rl0 rl0Var = (rl0) q01Var;
        rl0Var.r = this.a;
        rl0Var.s = true;
    }
}
