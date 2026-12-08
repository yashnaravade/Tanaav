package androidx.compose.foundation;

import defpackage.ck0;
import defpackage.il1;
import defpackage.ke0;
import defpackage.o01;
import defpackage.r01;
import defpackage.r11;
import defpackage.sf;
import defpackage.tk;
import defpackage.yj0;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final r01 a(r01 r01Var, long j, yt1 yt1Var) {
        return r01Var.j(new BackgroundElement(j, yt1Var));
    }

    public static final r01 b(r01 r01Var, r11 r11Var, yj0 yj0Var, boolean z, String str, il1 il1Var, ke0 ke0Var) {
        r01 r01VarJ;
        if (yj0Var instanceof ck0) {
            r01VarJ = new ClickableElement(r11Var, (ck0) yj0Var, z, str, il1Var, ke0Var);
        } else if (yj0Var == null) {
            r01VarJ = new ClickableElement(r11Var, null, z, str, il1Var, ke0Var);
        } else {
            o01 o01Var = o01.a;
            r01VarJ = r11Var != null ? c.a(o01Var, r11Var, yj0Var).j(new ClickableElement(r11Var, null, z, str, il1Var, ke0Var)) : sf.n(o01Var, new b(yj0Var, z, str, il1Var, ke0Var));
        }
        return r01Var.j(r01VarJ);
    }

    public static /* synthetic */ r01 c(r01 r01Var, r11 r11Var, yj0 yj0Var, boolean z, il1 il1Var, ke0 ke0Var, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            il1Var = null;
        }
        return b(r01Var, r11Var, yj0Var, z2, null, il1Var, ke0Var);
    }

    public static r01 d(r01 r01Var, boolean z, String str, ke0 ke0Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return sf.n(r01Var, new tk(ke0Var, str, z));
    }

    public static r01 e(r11 r11Var, ke0 ke0Var, ke0 ke0Var2) {
        return new CombinedClickableElement(r11Var, ke0Var2, ke0Var);
    }

    public static final r01 f(r01 r01Var, boolean z, r11 r11Var) {
        return r01Var.j(z ? new FocusableElement(r11Var) : o01.a);
    }

    public static r01 g(r01 r01Var, r11 r11Var) {
        return r01Var.j(new HoverableElement(r11Var));
    }
}
