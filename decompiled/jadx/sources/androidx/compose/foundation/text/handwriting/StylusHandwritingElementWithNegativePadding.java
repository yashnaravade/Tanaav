package androidx.compose.foundation.text.handwriting;

import defpackage.bx;
import defpackage.f02;
import defpackage.ke0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class StylusHandwritingElementWithNegativePadding extends x01 {
    public final ke0 a;

    public StylusHandwritingElementWithNegativePadding(ke0 ke0Var) {
        this.a = ke0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StylusHandwritingElementWithNegativePadding) && bx.f(this.a, ((StylusHandwritingElementWithNegativePadding) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new f02(this.a);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((f02) q01Var).s = this.a;
    }

    public final String toString() {
        return "StylusHandwritingElementWithNegativePadding(onHandwritingSlopExceeded=" + this.a + ')';
    }
}
