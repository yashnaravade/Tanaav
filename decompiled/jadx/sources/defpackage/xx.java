package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xx extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ly1 d;
    public final /* synthetic */ yx e;

    public xx(ViewGroup viewGroup, View view, boolean z, ly1 ly1Var, yx yxVar) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = ly1Var;
        this.e = yxVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        ly1 ly1Var = this.d;
        if (z) {
            py1 py1Var = ly1Var.a;
            view.getClass();
            py1Var.a(view, viewGroup);
        }
        yx yxVar = this.e;
        yxVar.c.a.c(yxVar);
        if (md0.J(2)) {
            Objects.toString(ly1Var);
        }
    }
}
