package androidx.compose.foundation.layout;

import defpackage.f92;
import defpackage.q01;
import defpackage.s00;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsElement extends x01 {
    public final float a;
    public final float b;

    public UnspecifiedConstraintsElement(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return s00.a(this.a, unspecifiedConstraintsElement.a) && s00.a(this.b, unspecifiedConstraintsElement.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        f92 f92Var = new f92();
        f92Var.q = this.a;
        f92Var.r = this.b;
        return f92Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        f92 f92Var = (f92) q01Var;
        f92Var.q = this.a;
        f92Var.r = this.b;
    }
}
