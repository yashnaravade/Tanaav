package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va implements gp0 {
    public final u62 a;
    public final k21 b;
    public final /* synthetic */ wa c;

    public va(wa waVar, u62 u62Var, k21 k21Var) {
        this.c = waVar;
        this.a = u62Var;
        this.b = k21Var;
    }

    @Override // defpackage.gp0
    public final int a(cw0 cw0Var, cy0 cy0Var, int i) {
        return cy0Var.Z(i);
    }

    @Override // defpackage.gp0
    public final int b(cw0 cw0Var, cy0 cy0Var, int i) {
        return cy0Var.d(i);
    }

    @Override // defpackage.gp0
    public final int d(cw0 cw0Var, cy0 cy0Var, int i) {
        return cy0Var.a0(i);
    }

    @Override // defpackage.gp0
    public final int g(cw0 cw0Var, cy0 cy0Var, int i) {
        return cy0Var.S(i);
    }

    @Override // defpackage.gp0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB = cy0Var.b(j);
        wa waVar = this.c;
        long jI = iy0Var.r() ? yl0.i(nd1VarB.d, nd1VarB.e) : ((il0) this.a.a(new e6(waVar, this, (byte) 9), new j3(waVar, (byte) 4)).getValue()).a;
        return iy0Var.x((int) (jI >> 32), (int) (4294967295L & jI), y30.d, new ua(waVar, nd1VarB, jI));
    }
}
