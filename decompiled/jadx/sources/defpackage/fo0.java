package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class fo0 extends q01 implements eo0 {
    public le0 q;
    public le0 r;

    @Override // defpackage.eo0
    public final boolean O(KeyEvent keyEvent) {
        le0 le0Var = this.q;
        if (le0Var != null) {
            return ((Boolean) le0Var.invoke(new bo0(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.eo0
    public final boolean l(KeyEvent keyEvent) {
        le0 le0Var = this.r;
        if (le0Var != null) {
            return ((Boolean) le0Var.invoke(new bo0(keyEvent))).booleanValue();
        }
        return false;
    }
}
