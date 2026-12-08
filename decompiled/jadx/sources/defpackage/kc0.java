package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class kc0 extends wc0 {
    public final /* synthetic */ pc0 d;

    public kc0(pc0 pc0Var) {
        this.d = pc0Var;
    }

    @Override // defpackage.wc0
    public final View b(int i) {
        pc0 pc0Var = this.d;
        View view = pc0Var.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        sb.y(q1.k("Fragment ", pc0Var, " does not have a view"));
        return null;
    }

    @Override // defpackage.wc0
    public final boolean c() {
        return this.d.mView != null;
    }
}
