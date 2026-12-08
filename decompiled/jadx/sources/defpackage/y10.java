package defpackage;

import androidx.compose.foundation.gestures.DraggableElement;

/* JADX INFO: loaded from: classes.dex */
public abstract class y10 {
    public static final x10 a = new x10(3, null, (byte) 0);
    public static final x10 b = new x10(3, null, (byte) 1);

    public static r01 a(r01 r01Var, b20 b20Var, g91 g91Var, boolean z, r11 r11Var, boolean z2, qe0 qe0Var, boolean z3, int i) {
        if ((i & 8) != 0) {
            r11Var = null;
        }
        return r01Var.j(new DraggableElement(b20Var, g91Var, z, r11Var, z2, a, qe0Var, (i & 128) != 0 ? false : z3));
    }
}
