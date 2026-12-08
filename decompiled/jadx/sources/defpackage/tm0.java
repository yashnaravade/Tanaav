package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tm0 extends ki {
    public final zm0 l;

    public tm0(us usVar, zm0 zm0Var) {
        super(1, usVar);
        this.l = zm0Var;
    }

    @Override // defpackage.ki
    public final Throwable q(zm0 zm0Var) {
        Throwable thC;
        Object objL = this.l.L();
        if (!(objL instanceof vm0) || (thC = ((vm0) objL).c()) == null) {
            return objL instanceof ko ? ((ko) objL).a : zm0Var.n();
        }
        return thC;
    }

    @Override // defpackage.ki
    public final String z() {
        return "AwaitContinuation";
    }
}
