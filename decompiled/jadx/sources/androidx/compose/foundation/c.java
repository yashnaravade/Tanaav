package androidx.compose.foundation;

import defpackage.cb;
import defpackage.ck0;
import defpackage.n20;
import defpackage.r01;
import defpackage.r11;
import defpackage.sf;
import defpackage.sq;
import defpackage.yj0;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final n20 a = new n20(sq.v, (byte) 1);

    public static final r01 a(r01 r01Var, r11 r11Var, yj0 yj0Var) {
        if (yj0Var == null) {
            return r01Var;
        }
        return yj0Var instanceof ck0 ? r01Var.j(new IndicationModifierElement(r11Var, (ck0) yj0Var)) : sf.n(r01Var, new cb(yj0Var, r11Var, (byte) 3));
    }
}
