package androidx.compose.foundation;

import defpackage.bk0;
import defpackage.bx;
import defpackage.ck0;
import defpackage.ny;
import defpackage.q01;
import defpackage.r11;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class IndicationModifierElement extends x01 {
    public final r11 a;
    public final ck0 b;

    public IndicationModifierElement(r11 r11Var, ck0 ck0Var) {
        this.a = r11Var;
        this.b = ck0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return bx.f(this.a, indicationModifierElement.a) && this.b.equals(indicationModifierElement.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        ny nyVarB = this.b.b(this.a);
        bk0 bk0Var = new bk0();
        bk0Var.s = nyVarB;
        bk0Var.H0(nyVarB);
        return bk0Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        bk0 bk0Var = (bk0) q01Var;
        ny nyVarB = this.b.b(this.a);
        bk0Var.I0(bk0Var.s);
        bk0Var.s = nyVarB;
        bk0Var.H0(nyVarB);
    }
}
