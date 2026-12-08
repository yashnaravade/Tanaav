package androidx.compose.ui.input.key;

import defpackage.bx;
import defpackage.fo0;
import defpackage.le0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class KeyInputElement extends x01 {
    public final le0 a;
    public final le0 b;

    public KeyInputElement(le0 le0Var, le0 le0Var2) {
        this.a = le0Var;
        this.b = le0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return bx.f(this.a, keyInputElement.a) && bx.f(this.b, keyInputElement.b);
    }

    public final int hashCode() {
        le0 le0Var = this.a;
        int iHashCode = (le0Var == null ? 0 : le0Var.hashCode()) * 31;
        le0 le0Var2 = this.b;
        return iHashCode + (le0Var2 != null ? le0Var2.hashCode() : 0);
    }

    @Override // defpackage.x01
    public final q01 k() {
        fo0 fo0Var = new fo0();
        fo0Var.q = this.a;
        fo0Var.r = this.b;
        return fo0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        fo0 fo0Var = (fo0) q01Var;
        fo0Var.q = this.a;
        fo0Var.r = this.b;
    }

    public final String toString() {
        return "KeyInputElement(onKeyEvent=" + this.a + ", onPreKeyEvent=" + this.b + ')';
    }
}
