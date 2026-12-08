package defpackage;

import android.view.inputmethod.CursorAnchorInfo;

/* JADX INFO: loaded from: classes.dex */
public abstract class cv {
    public static final CursorAnchorInfo.Builder a(CursorAnchorInfo.Builder builder, t42 t42Var, uh1 uh1Var) {
        if (!uh1Var.e()) {
            float f = uh1Var.b;
            j11 j11Var = t42Var.b;
            int iC = j11Var.c(f);
            int iC2 = j11Var.c(uh1Var.d);
            if (iC <= iC2) {
                while (true) {
                    builder.addVisibleLineBounds(t42Var.f(iC), j11Var.d(iC), t42Var.g(iC), j11Var.b(iC));
                    if (iC == iC2) {
                        break;
                    }
                    iC++;
                }
            }
        }
        return builder;
    }
}
