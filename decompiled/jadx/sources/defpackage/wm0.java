package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wm0 extends sm0 {
    public final tq1 h;
    public final /* synthetic */ zm0 i;

    public wm0(zm0 zm0Var, tq1 tq1Var) {
        this.i = zm0Var;
        this.h = tq1Var;
    }

    @Override // defpackage.sm0
    public final boolean m() {
        return false;
    }

    @Override // defpackage.sm0
    public final void n(Throwable th) {
        zm0 zm0Var = this.i;
        Object objL = zm0Var.L();
        if (!(objL instanceof ko)) {
            objL = co0.e0(objL);
        }
        this.h.i(zm0Var, objL);
    }
}
