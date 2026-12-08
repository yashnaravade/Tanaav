package androidx.compose.ui.layout;

import defpackage.le0;
import defpackage.q01;
import defpackage.x01;
import defpackage.x71;
import defpackage.yl0;

/* JADX INFO: loaded from: classes.dex */
final class OnSizeChangedModifier extends x01 {
    public final le0 a;

    public OnSizeChangedModifier(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.a == ((OnSizeChangedModifier) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        x71 x71Var = new x71();
        x71Var.q = this.a;
        x71Var.r = yl0.i(Integer.MIN_VALUE, Integer.MIN_VALUE);
        return x71Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        x71 x71Var = (x71) q01Var;
        x71Var.q = this.a;
        x71Var.r = yl0.i(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }
}
