package defpackage;

import android.transition.Transition;

/* JADX INFO: loaded from: classes.dex */
public final class ey extends cy {
    public final Object b;
    public final boolean c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey(ly1 ly1Var, boolean z, boolean z2) {
        super(ly1Var);
        pc0 pc0Var = ly1Var.c;
        py1 py1Var = ly1Var.a;
        py1 py1Var2 = py1.VISIBLE;
        this.b = py1Var == py1Var2 ? z ? pc0Var.getReenterTransition() : pc0Var.getEnterTransition() : z ? pc0Var.getReturnTransition() : pc0Var.getExitTransition();
        this.c = ly1Var.a == py1Var2 ? z ? pc0Var.getAllowReturnTransitionOverlap() : pc0Var.getAllowEnterTransitionOverlap() : true;
        this.d = z2 ? z ? pc0Var.getSharedElementReturnTransition() : pc0Var.getSharedElementEnterTransition() : null;
    }

    public final ge0 b() {
        Object obj = this.b;
        ge0 ge0VarC = c(obj);
        Object obj2 = this.d;
        ge0 ge0VarC2 = c(obj2);
        if (ge0VarC == null || ge0VarC2 == null || ge0VarC == ge0VarC2) {
            return ge0VarC == null ? ge0VarC2 : ge0VarC;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + this.a.c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    public final ge0 c(Object obj) {
        if (obj == null) {
            return null;
        }
        ge0 ge0Var = be0.a;
        boolean z = obj instanceof Transition;
        if (z) {
            return ge0Var;
        }
        ge0 ge0Var2 = be0.b;
        if (ge0Var2 != null && z) {
            return ge0Var2;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        pc0 pc0Var = this.a.c;
        sb.append(" for fragment ");
        sb.append(pc0Var);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
