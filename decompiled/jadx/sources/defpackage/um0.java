package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class um0 extends sm0 {
    public final zm0 h;
    public final vm0 i;
    public final ek j;
    public final Object k;

    public um0(zm0 zm0Var, vm0 vm0Var, ek ekVar, Object obj) {
        this.h = zm0Var;
        this.i = vm0Var;
        this.j = ekVar;
        this.k = obj;
    }

    @Override // defpackage.sm0
    public final boolean m() {
        return false;
    }

    @Override // defpackage.sm0
    public final void n(Throwable th) {
        ek ekVar = this.j;
        ek ekVarV = zm0.V(ekVar);
        zm0 zm0Var = this.h;
        vm0 vm0Var = this.i;
        Object obj = this.k;
        if (ekVarV == null || !zm0Var.e0(vm0Var, ekVarV, obj)) {
            vm0Var.d.e(new hu0(2), 2);
            ek ekVarV2 = zm0.V(ekVar);
            if (ekVarV2 == null || !zm0Var.e0(vm0Var, ekVarV2, obj)) {
                zm0Var.q(zm0Var.G(vm0Var, obj));
            }
        }
    }
}
