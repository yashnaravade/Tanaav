package androidx.compose.foundation.layout;

import defpackage.kq0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
public final class LayoutWeightElement extends x01 {
    public final float a;
    public final boolean b;

    public LayoutWeightElement(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.a == layoutWeightElement.a && this.b == layoutWeightElement.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        kq0 kq0Var = new kq0();
        kq0Var.q = this.a;
        kq0Var.r = this.b;
        return kq0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        kq0 kq0Var = (kq0) q01Var;
        kq0Var.q = this.a;
        kq0Var.r = this.b;
    }
}
