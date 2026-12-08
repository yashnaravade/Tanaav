package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yx extends ky1 {
    public final wx c;
    public AnimatorSet d;

    public yx(wx wxVar) {
        this.c = wxVar;
    }

    @Override // defpackage.ky1
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        AnimatorSet animatorSet = this.d;
        ly1 ly1Var = this.c.a;
        if (animatorSet == null) {
            ly1Var.c(this);
            return;
        }
        if (ly1Var.g) {
            ay.a.a(animatorSet);
        } else {
            animatorSet.end();
        }
        if (md0.J(2)) {
            ly1Var.toString();
        }
    }

    @Override // defpackage.ky1
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        ly1 ly1Var = this.c.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            ly1Var.c(this);
            return;
        }
        animatorSet.start();
        if (md0.J(2)) {
            Objects.toString(ly1Var);
        }
    }

    @Override // defpackage.ky1
    public final void d(vd vdVar, ViewGroup viewGroup) {
        viewGroup.getClass();
        ly1 ly1Var = this.c.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            ly1Var.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !ly1Var.c.mTransitioning) {
            return;
        }
        if (md0.J(2)) {
            ly1Var.toString();
        }
        long jA = zx.a.a(animatorSet);
        long j = (long) (vdVar.c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (md0.J(2)) {
            animatorSet.toString();
            ly1Var.toString();
        }
        ay.a.b(animatorSet, j);
    }

    @Override // defpackage.ky1
    public final void e(ViewGroup viewGroup) {
        yx yxVar;
        viewGroup.getClass();
        wx wxVar = this.c;
        if (wxVar.a()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        mk0 mk0VarB = wxVar.b(context);
        this.d = mk0VarB != null ? (AnimatorSet) mk0VarB.f : null;
        ly1 ly1Var = wxVar.a;
        pc0 pc0Var = ly1Var.c;
        boolean z = ly1Var.a == py1.GONE;
        View view = pc0Var.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            yxVar = this;
            animatorSet.addListener(new xx(viewGroup, view, z, ly1Var, yxVar));
        } else {
            yxVar = this;
        }
        AnimatorSet animatorSet2 = yxVar.d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
