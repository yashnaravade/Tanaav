package androidx.compose.foundation.layout;

import defpackage.c71;
import defpackage.le0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class OffsetPxElement extends x01 {
    public final le0 a;

    public OffsetPxElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.a == offsetPxElement.a;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        c71 c71Var = new c71();
        c71Var.q = this.a;
        c71Var.r = true;
        return c71Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        c71 c71Var = (c71) q01Var;
        c71Var.q = this.a;
        c71Var.r = true;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.a + ", rtlAware=true)";
    }
}
