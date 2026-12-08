package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class lz extends wc0 {
    public final /* synthetic */ wc0 d;
    public final /* synthetic */ mz e;

    public lz(mz mzVar, wc0 wc0Var) {
        this.e = mzVar;
        this.d = wc0Var;
    }

    @Override // defpackage.wc0
    public final View b(int i) {
        wc0 wc0Var = this.d;
        return wc0Var.c() ? wc0Var.b(i) : this.e.onFindViewById(i);
    }

    @Override // defpackage.wc0
    public final boolean c() {
        return this.d.c() || this.e.onHasView();
    }
}
