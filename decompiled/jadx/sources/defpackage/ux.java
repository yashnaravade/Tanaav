package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ux implements Animation.AnimationListener {
    public final /* synthetic */ ly1 a;
    public final /* synthetic */ ViewGroup b;
    public final /* synthetic */ View c;
    public final /* synthetic */ vx d;

    public ux(ly1 ly1Var, ViewGroup viewGroup, View view, vx vxVar) {
        this.a = ly1Var;
        this.b = viewGroup;
        this.c = view;
        this.d = vxVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        animation.getClass();
        ViewGroup viewGroup = this.b;
        viewGroup.post(new jl(viewGroup, this.c, this.d, (byte) 1));
        if (md0.J(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        animation.getClass();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        animation.getClass();
        if (md0.J(2)) {
            Objects.toString(this.a);
        }
    }
}
