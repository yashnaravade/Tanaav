package androidx.compose.foundation;

import defpackage.bx;
import defpackage.d52;
import defpackage.ip1;
import defpackage.q01;
import defpackage.vp1;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
public final class ScrollingLayoutElement extends x01 {
    public final ip1 a;

    public ScrollingLayoutElement(ip1 ip1Var) {
        this.a = ip1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ScrollingLayoutElement) {
            return bx.f(this.a, ((ScrollingLayoutElement) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + d52.c(this.a.hashCode() * 31, 31, false);
    }

    @Override // defpackage.x01
    public final q01 k() {
        vp1 vp1Var = new vp1();
        vp1Var.q = this.a;
        vp1Var.r = true;
        return vp1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        vp1 vp1Var = (vp1) q01Var;
        vp1Var.q = this.a;
        vp1Var.r = true;
    }
}
