package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class vc0 extends AnimationSet implements Runnable {
    public final ViewGroup d;
    public final View e;
    public boolean f;
    public boolean g;
    public boolean h;

    public vc0(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.h = true;
        this.d = viewGroup;
        this.e = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.h = true;
        if (this.f) {
            return !this.g;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f = true;
            b81.a(this.d, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f;
        ViewGroup viewGroup = this.d;
        if (z || !this.h) {
            viewGroup.endViewTransition(this.e);
            this.g = true;
        } else {
            this.h = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.h = true;
        if (this.f) {
            return !this.g;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.f = true;
            b81.a(this.d, this);
        }
        return true;
    }
}
