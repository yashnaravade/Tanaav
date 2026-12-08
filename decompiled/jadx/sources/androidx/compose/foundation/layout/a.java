package androidx.compose.foundation.layout;

import defpackage.bp0;
import defpackage.le0;
import defpackage.r01;
import defpackage.ul0;
import defpackage.xa1;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static xa1 a(int i) {
        float f = (i & 1) != 0 ? 0.0f : 8.0f;
        return new xa1(f, 0.0f, f, 0.0f);
    }

    public static xa1 b(float f) {
        return new xa1(0.0f, 0.0f, 0.0f, f);
    }

    public static r01 c(r01 r01Var) {
        return r01Var.j(new AspectRatioElement());
    }

    public static final float d(xa1 xa1Var, bp0 bp0Var) {
        return bp0Var == bp0.Ltr ? xa1Var.b(bp0Var) : xa1Var.c(bp0Var);
    }

    public static final r01 e(ul0 ul0Var) {
        return new IntrinsicHeightElement(ul0Var);
    }

    public static final r01 f(le0 le0Var) {
        return new OffsetPxElement(le0Var);
    }

    public static final r01 g(r01 r01Var, xa1 xa1Var) {
        return r01Var.j(new PaddingValuesElement(xa1Var));
    }

    public static final r01 h(r01 r01Var, float f) {
        return r01Var.j(new PaddingElement(f, f, f, f));
    }

    public static final r01 i(r01 r01Var, float f, float f2) {
        return r01Var.j(new PaddingElement(f, f2, f, f2));
    }

    public static r01 j(r01 r01Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return i(r01Var, f, f2);
    }

    public static final r01 k(r01 r01Var, float f, float f2, float f3, float f4) {
        return r01Var.j(new PaddingElement(f, f2, f3, f4));
    }

    public static r01 l(r01 r01Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return k(r01Var, f, f2, f3, f4);
    }

    public static final r01 m(r01 r01Var, ul0 ul0Var) {
        return r01Var.j(new IntrinsicWidthElement(ul0Var));
    }
}
