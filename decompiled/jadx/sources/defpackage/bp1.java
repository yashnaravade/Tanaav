package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.ScrollCaptureTarget;
import android.view.View;
import java.util.Arrays;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class bp1 {
    public final qb1 a = by0.s(Boolean.FALSE, wo1.l);

    /* JADX WARN: Type inference failed for: r8v3, types: [java.io.Serializable, le0[]] */
    public final void a(View view, ur1 ur1Var, wt wtVar, Consumer<ScrollCaptureTarget> consumer) {
        p21 p21Var = new p21(new cp1[16]);
        fz0.C(ur1Var.a(), 0, new ap1(p21Var));
        Arrays.sort(p21Var.d, 0, p21Var.f, new xi(new le0[]{go1.n, go1.o}, (byte) 1));
        cp1 cp1Var = (cp1) (p21Var.k() ? null : p21Var.d[p21Var.f - 1]);
        if (cp1Var == null) {
            return;
        }
        fl0 fl0Var = cp1Var.c;
        yp ypVar = new yp(cp1Var.a, fl0Var, zx0.d(wtVar), this);
        q51 q51Var = cp1Var.d;
        uh1 uh1VarG = yl0.A(q51Var).G(q51Var, true);
        long jF = xm.f(fl0Var.a, fl0Var.b);
        ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(view, new Rect(Math.round(uh1VarG.a), Math.round(uh1VarG.b), Math.round(uh1VarG.c), Math.round(uh1VarG.d)), new Point((int) (jF >> 32), (int) (jF & 4294967295L)), ypVar);
        scrollCaptureTarget.setScrollBounds(ky0.G(fl0Var));
        consumer.accept(scrollCaptureTarget);
    }
}
