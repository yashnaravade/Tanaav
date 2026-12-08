package defpackage;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class jg implements bg {
    public final /* synthetic */ ny d;

    public jg(ny nyVar) {
        this.d = nyVar;
    }

    @Override // defpackage.bg
    public final Object n(q51 q51Var, ke0 ke0Var, vs vsVar) {
        View viewC = zx0.C(this.d);
        long jQ = q51Var.Q(0L);
        uh1 uh1Var = (uh1) ke0Var.invoke();
        uh1 uh1VarH = uh1Var != null ? uh1Var.h(jQ) : null;
        if (uh1VarH != null) {
            viewC.requestRectangleOnScreen(new Rect((int) uh1VarH.a, (int) uh1VarH.b, (int) uh1VarH.c, (int) uh1VarH.d), false);
        }
        return u82.a;
    }
}
