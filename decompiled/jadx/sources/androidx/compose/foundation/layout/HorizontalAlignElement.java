package androidx.compose.foundation.layout;

import defpackage.hh0;
import defpackage.q01;
import defpackage.x01;
import defpackage.xe;

/* JADX INFO: loaded from: classes.dex */
public final class HorizontalAlignElement extends x01 {
    public final xe a;

    public HorizontalAlignElement(xe xeVar) {
        this.a = xeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.a.equals(horizontalAlignElement.a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }

    @Override // defpackage.x01
    public final q01 k() {
        hh0 hh0Var = new hh0();
        hh0Var.q = this.a;
        return hh0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((hh0) q01Var).q = this.a;
    }
}
