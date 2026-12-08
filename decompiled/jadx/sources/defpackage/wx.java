package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class wx extends cy {
    public final boolean b;
    public boolean c;
    public mk0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx(ly1 ly1Var, boolean z) {
        super(ly1Var);
        ly1Var.getClass();
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x00f4 A[Catch: RuntimeException -> 0x00fa, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fa, blocks: (B:72:0x00ee, B:74:0x00f4), top: B:85:0x00ee }] */
    public final mk0 b(Context context) {
        int enterAnim;
        mk0 mk0Var;
        Animator animatorLoadAnimator;
        int iH;
        if (this.c) {
            return this.d;
        }
        ly1 ly1Var = this.a;
        pc0 pc0Var = ly1Var.c;
        boolean z = ly1Var.a == py1.VISIBLE;
        int nextTransition = pc0Var.getNextTransition();
        if (this.b) {
            enterAnim = z ? pc0Var.getPopEnterAnim() : pc0Var.getPopExitAnim();
        } else {
            enterAnim = z ? pc0Var.getEnterAnim() : pc0Var.getExitAnim();
        }
        pc0Var.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = pc0Var.mContainer;
        mk0 mk0Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            pc0Var.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = pc0Var.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = pc0Var.onCreateAnimation(nextTransition, z, enterAnim);
            if (animationOnCreateAnimation != null) {
                mk0Var2 = new mk0(animationOnCreateAnimation);
            } else {
                Animator animatorOnCreateAnimator = pc0Var.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    mk0Var2 = new mk0(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iH = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                        } else if (nextTransition == 8194) {
                            iH = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                        } else if (nextTransition == 8197) {
                            iH = z ? zx0.H(context, android.R.attr.activityCloseEnterAnimation) : zx0.H(context, android.R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iH = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                        } else if (nextTransition != 4100) {
                            iH = -1;
                        } else {
                            iH = z ? zx0.H(context, android.R.attr.activityOpenEnterAnimation) : zx0.H(context, android.R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iH;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    mk0Var = new mk0(animationLoadAnimation);
                                    mk0Var2 = mk0Var;
                                }
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        mk0Var = new mk0(animatorLoadAnimator);
                                        mk0Var2 = mk0Var;
                                    }
                                } catch (RuntimeException e2) {
                                    if (zEquals) {
                                        throw e2;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        mk0Var2 = new mk0(animationLoadAnimation2);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                mk0Var = new mk0(animatorLoadAnimator);
                                mk0Var2 = mk0Var;
                            }
                        }
                    }
                }
            }
        }
        this.d = mk0Var2;
        this.c = true;
        return mk0Var2;
    }
}
