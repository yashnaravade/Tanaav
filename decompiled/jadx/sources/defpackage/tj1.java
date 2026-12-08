package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tj1 extends sm0 {
    public final tm0 h;

    public tj1(tm0 tm0Var) {
        this.h = tm0Var;
    }

    @Override // defpackage.sm0
    public final boolean m() {
        return false;
    }

    @Override // defpackage.sm0
    public final void n(Throwable th) {
        Object objL = l().L();
        boolean z = objL instanceof ko;
        tm0 tm0Var = this.h;
        if (z) {
            tm0Var.resumeWith(ky0.i(((ko) objL).a));
        } else {
            tm0Var.resumeWith(co0.e0(objL));
        }
    }
}
