package androidx.compose.foundation;

import defpackage.bx;
import defpackage.q01;
import defpackage.qh0;
import defpackage.r11;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class HoverableElement extends x01 {
    public final r11 a;

    public HoverableElement(r11 r11Var) {
        this.a = r11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && bx.f(((HoverableElement) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.x01
    public final q01 k() {
        qh0 qh0Var = new qh0();
        qh0Var.q = this.a;
        return qh0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        qh0 qh0Var = (qh0) q01Var;
        r11 r11Var = qh0Var.q;
        r11 r11Var2 = this.a;
        if (bx.f(r11Var, r11Var2)) {
            return;
        }
        qh0Var.J0();
        qh0Var.q = r11Var2;
    }
}
