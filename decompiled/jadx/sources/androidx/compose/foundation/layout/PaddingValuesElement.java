package androidx.compose.foundation.layout;

import defpackage.bx;
import defpackage.q01;
import defpackage.x01;
import defpackage.xa1;
import defpackage.ya1;

/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesElement extends x01 {
    public final xa1 a;

    public PaddingValuesElement(xa1 xa1Var) {
        this.a = xa1Var;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return bx.f(this.a, paddingValuesElement.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        ya1 ya1Var = new ya1();
        ya1Var.q = this.a;
        return ya1Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((ya1) q01Var).q = this.a;
    }
}
