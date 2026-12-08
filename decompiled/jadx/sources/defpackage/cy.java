package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class cy {
    public final ly1 a;

    public cy(ly1 ly1Var) {
        ly1Var.getClass();
        this.a = ly1Var;
    }

    public final boolean a() {
        py1 py1VarA;
        ly1 ly1Var = this.a;
        View view = ly1Var.c.mView;
        if (view != null) {
            py1.Companion.getClass();
            py1VarA = ny1.a(view);
        } else {
            py1VarA = null;
        }
        py1 py1Var = ly1Var.a;
        if (py1VarA == py1Var) {
            return true;
        }
        py1 py1Var2 = py1.VISIBLE;
        return (py1VarA == py1Var2 || py1Var == py1Var2) ? false : true;
    }
}
