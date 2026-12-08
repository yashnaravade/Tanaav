package androidx.compose.foundation;

import defpackage.bx;
import defpackage.ck0;
import defpackage.d52;
import defpackage.il1;
import defpackage.ke0;
import defpackage.q01;
import defpackage.r11;
import defpackage.wk;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class ClickableElement extends x01 {
    public final r11 a;
    public final ck0 b;
    public final boolean c;
    public final String d;
    public final il1 e;
    public final ke0 f;

    public ClickableElement(r11 r11Var, ck0 ck0Var, boolean z, String str, il1 il1Var, ke0 ke0Var) {
        this.a = r11Var;
        this.b = ck0Var;
        this.c = z;
        this.d = str;
        this.e = il1Var;
        this.f = ke0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return bx.f(this.a, clickableElement.a) && bx.f(this.b, clickableElement.b) && this.c == clickableElement.c && bx.f(this.d, clickableElement.d) && bx.f(this.e, clickableElement.e) && this.f == clickableElement.f;
    }

    public final int hashCode() {
        r11 r11Var = this.a;
        int iHashCode = (r11Var != null ? r11Var.hashCode() : 0) * 31;
        ck0 ck0Var = this.b;
        int iC = d52.c((iHashCode + (ck0Var != null ? ck0Var.hashCode() : 0)) * 31, 31, this.c);
        String str = this.d;
        int iHashCode2 = (iC + (str != null ? str.hashCode() : 0)) * 31;
        il1 il1Var = this.e;
        return this.f.hashCode() + ((iHashCode2 + (il1Var != null ? Integer.hashCode(il1Var.a) : 0)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new wk(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((wk) q01Var).O0(this.a, this.b, this.c, this.d, this.e, this.f);
    }
}
