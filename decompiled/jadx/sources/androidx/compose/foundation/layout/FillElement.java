package androidx.compose.foundation.layout;

import defpackage.q01;
import defpackage.tz;
import defpackage.x01;
import defpackage.y70;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class FillElement extends x01 {
    public final tz a;

    public FillElement(tz tzVar) {
        this.a = tzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FillElement) {
            return this.a == ((FillElement) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        y70 y70Var = new y70();
        y70Var.q = this.a;
        y70Var.r = 1.0f;
        return y70Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        y70 y70Var = (y70) q01Var;
        y70Var.q = this.a;
        y70Var.r = 1.0f;
    }
}
