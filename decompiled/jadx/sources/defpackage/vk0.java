package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vk0 implements gp0, s01, v01 {
    public final kc2 a;
    public final qb1 b;
    public final qb1 c;

    public vk0(kc2 kc2Var) {
        this.a = kc2Var;
        wo1 wo1Var = wo1.l;
        this.b = by0.s(kc2Var, wo1Var);
        this.c = by0.s(kc2Var, wo1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vk0) {
            return bx.f(((vk0) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.v01
    public final ng1 getKey() {
        return ad2.a;
    }

    @Override // defpackage.v01
    public final Object getValue() {
        return (kc2) this.c.getValue();
    }

    @Override // defpackage.s01
    public final void h(w01 w01Var) {
        kc2 kc2Var = (kc2) w01Var.h(ad2.a);
        kc2 kc2Var2 = this.a;
        this.b.setValue(new e50(kc2Var2, kc2Var));
        this.c.setValue(new t82(kc2Var, kc2Var2));
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.gp0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        qb1 qb1Var = this.b;
        int iD = ((kc2) qb1Var.getValue()).d(iy0Var, iy0Var.getLayoutDirection());
        int iB = ((kc2) qb1Var.getValue()).b(iy0Var);
        int iC = ((kc2) qb1Var.getValue()).c(iy0Var, iy0Var.getLayoutDirection()) + iD;
        int iA = ((kc2) qb1Var.getValue()).a(iy0Var) + iB;
        nd1 nd1VarB = cy0Var.b(co0.N(j, -iC, -iA));
        return iy0Var.x(co0.t(nd1VarB.d + iC, j), co0.s(nd1VarB.e + iA, j), y30.d, new uk0(nd1VarB, iD, iB, (byte) 0));
    }
}
