package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f02 extends oy implements ip0, te1, z90 {
    public ke0 s;
    public boolean t;
    public final i12 u;

    public f02(ke0 ke0Var) {
        this.s = ke0Var;
        h hVar = new h(this, null, (byte) 24);
        ie1 ie1Var = c12.a;
        i12 i12Var = new i12(null, null, hVar);
        H0(i12Var);
        this.u = i12Var;
    }

    @Override // defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        this.u.C(ie1Var, je1Var, j);
    }

    @Override // defpackage.z90
    public final void Q(ua0 ua0Var) {
        this.t = ua0Var.b();
    }

    @Override // defpackage.te1
    public final void d0() {
        this.u.d0();
    }

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        int iK = iy0Var.K(40.0f);
        int iK2 = iy0Var.K(10.0f);
        int i = iK2 * 2;
        int i2 = iK * 2;
        nd1 nd1VarB = cy0Var.b(co0.N(j, i, i2));
        int i3 = nd1VarB.e - i2;
        return iy0Var.x(nd1VarB.d - i, i3, y30.d, new uk0(nd1VarB, iK2, iK, (byte) 3));
    }
}
