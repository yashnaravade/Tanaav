package androidx.compose.foundation.selection;

import androidx.compose.material3.MinimumInteractiveModifier;
import defpackage.ck0;
import defpackage.il1;
import defpackage.ke0;
import defpackage.l62;
import defpackage.le0;
import defpackage.o01;
import defpackage.r01;
import defpackage.r11;
import defpackage.sf;
import defpackage.yj0;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static r01 a(r01 r01Var, boolean z, r11 r11Var, yj0 yj0Var, boolean z2, ke0 ke0Var) {
        r01 r01VarJ;
        if (yj0Var instanceof ck0) {
            r01VarJ = new SelectableElement(z, r11Var, (ck0) yj0Var, z2, ke0Var);
        } else if (yj0Var == null) {
            r01VarJ = new SelectableElement(z, r11Var, null, z2, ke0Var);
        } else {
            o01 o01Var = o01.a;
            r01VarJ = r11Var != null ? androidx.compose.foundation.c.a(o01Var, r11Var, yj0Var).j(new SelectableElement(z, r11Var, null, z2, ke0Var)) : sf.n(o01Var, new a(yj0Var, z, z2, ke0Var));
        }
        return r01Var.j(r01VarJ);
    }

    public static final r01 b(boolean z, r11 r11Var, boolean z2, il1 il1Var, le0 le0Var) {
        return MinimumInteractiveModifier.a.j(new ToggleableElement(z, r11Var, z2, il1Var, le0Var));
    }

    public static final r01 c(ke0 ke0Var, yj0 yj0Var, il1 il1Var, l62 l62Var, boolean z) {
        if (yj0Var instanceof ck0) {
            return new TriStateToggleableElement(l62Var, null, (ck0) yj0Var, z, il1Var, ke0Var);
        }
        if (yj0Var == null) {
            return new TriStateToggleableElement(l62Var, null, null, z, il1Var, ke0Var);
        }
        return sf.n(o01.a, new c(ke0Var, yj0Var, il1Var, l62Var, z));
    }
}
