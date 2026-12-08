package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public final class vx extends ky1 {
    public final wx c;

    public vx(wx wxVar) {
        this.c = wxVar;
    }

    @Override // defpackage.ky1
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        ly1 ly1Var = this.c.a;
        View view = ly1Var.c.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        ly1Var.c(this);
        if (md0.J(2)) {
            ly1Var.toString();
        }
    }

    @Override // defpackage.ky1
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        wx wxVar = this.c;
        ly1 ly1Var = wxVar.a;
        if (wxVar.a()) {
            ly1Var.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = ly1Var.c.mView;
        context.getClass();
        mk0 mk0VarB = wxVar.b(context);
        if (mk0VarB == null) {
            sb.y("Required value was null.");
            return;
        }
        Animation animation = (Animation) mk0VarB.e;
        if (animation == null) {
            sb.y("Required value was null.");
            return;
        }
        if (ly1Var.a != py1.REMOVED) {
            view.startAnimation(animation);
            ly1Var.c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        vc0 vc0Var = new vc0(animation, viewGroup, view);
        vc0Var.setAnimationListener(new ux(ly1Var, viewGroup, view, this));
        view.startAnimation(vc0Var);
        if (md0.J(2)) {
            ly1Var.toString();
        }
    }
}
