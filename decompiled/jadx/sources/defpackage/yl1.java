package defpackage;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* JADX INFO: loaded from: classes.dex */
public final class yl1 implements xl1 {
    public static final yl1 a = new yl1();

    public final r01 a(r01 r01Var, float f, boolean z) {
        if (f <= 0.0d) {
            sb.g(q1.i("invalid weight ", f, "; must be greater than zero"));
            return null;
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return r01Var.j(new LayoutWeightElement(f, z));
    }
}
