package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mj extends hj {
    public final qe0 h;

    public mj(qe0 qe0Var, u80 u80Var, wt wtVar, int i, wg wgVar) {
        super(u80Var, wtVar, i, wgVar);
        this.h = qe0Var;
    }

    @Override // defpackage.hj
    public final hj b(wt wtVar, int i, wg wgVar) {
        return new mj(this.h, this.g, wtVar, i, wgVar);
    }

    @Override // defpackage.hj
    public final Object e(v80 v80Var, us usVar) {
        Object objT = zx0.t(new jj(this, v80Var, null), usVar);
        return objT == gu.COROUTINE_SUSPENDED ? objT : u82.a;
    }
}
