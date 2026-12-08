package androidx.compose.foundation;

import defpackage.bx;
import defpackage.eb0;
import defpackage.q01;
import defpackage.r11;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class FocusableElement extends x01 {
    public final r11 a;

    public FocusableElement(r11 r11Var) {
        this.a = r11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return bx.f(this.a, ((FocusableElement) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        r11 r11Var = this.a;
        if (r11Var != null) {
            return r11Var.hashCode();
        }
        return 0;
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new eb0(this.a);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((eb0) q01Var).K0(this.a);
    }
}
