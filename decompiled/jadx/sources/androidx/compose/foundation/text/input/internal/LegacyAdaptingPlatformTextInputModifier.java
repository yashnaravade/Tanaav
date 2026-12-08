package androidx.compose.foundation.text.input.internal;

import defpackage.bx;
import defpackage.ps0;
import defpackage.q01;
import defpackage.q7;
import defpackage.sb;
import defpackage.us0;
import defpackage.v32;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class LegacyAdaptingPlatformTextInputModifier extends x01 {
    public final q7 a;
    public final us0 b;
    public final v32 c;

    public LegacyAdaptingPlatformTextInputModifier(q7 q7Var, us0 us0Var, v32 v32Var) {
        this.a = q7Var;
        this.b = us0Var;
        this.c = v32Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LegacyAdaptingPlatformTextInputModifier) {
            LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
            return bx.f(this.a, legacyAdaptingPlatformTextInputModifier.a) && this.b == legacyAdaptingPlatformTextInputModifier.b && this.c == legacyAdaptingPlatformTextInputModifier.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new ps0(this.a, this.b, this.c);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ps0 ps0Var = (ps0) q01Var;
        if (ps0Var.p) {
            ps0Var.q.g();
            ps0Var.q.k(ps0Var);
        }
        q7 q7Var = this.a;
        ps0Var.q = q7Var;
        if (ps0Var.p) {
            if (q7Var.a != null) {
                sb.y("Expected textInputModifierNode to be null");
                return;
            }
            q7Var.a = ps0Var;
        }
        ps0Var.r = this.b;
        ps0Var.s = this.c;
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ')';
    }
}
