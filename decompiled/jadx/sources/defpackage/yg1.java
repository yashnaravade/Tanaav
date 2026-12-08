package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yg1 implements gz1, u80, we0 {
    public final /* synthetic */ iz1 d;

    public yg1(iz1 iz1Var) {
        this.d = iz1Var;
    }

    @Override // defpackage.u80
    public final Object a(v80 v80Var, us usVar) {
        return this.d.a(v80Var, usVar);
    }

    @Override // defpackage.we0
    public final u80 c(wt wtVar, int i, wg wgVar) {
        return (((i < 0 || i >= 2) && i != -2) || wgVar != wg.DROP_OLDEST) ? xm.u(this, wtVar, i, wgVar) : this;
    }

    @Override // defpackage.gz1
    public final Object getValue() {
        return this.d.getValue();
    }
}
