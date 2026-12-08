package defpackage;

import androidx.compose.animation.b;

/* JADX INFO: loaded from: classes.dex */
public final class pv1 extends vl0 {
    public uy1 r;
    public long s;
    public long t;
    public boolean u;
    public final qb1 v;

    public pv1(uy1 uy1Var) {
        super((byte) 1);
        this.r = uy1Var;
        this.s = b.a;
        this.t = co0.e(0, 0, 15);
        this.v = by0.s(null, wo1.l);
    }

    @Override // defpackage.q01
    public final void B0() {
        this.v.setValue(null);
    }

    @Override // defpackage.vl0, defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        nd1 nd1VarB;
        nv1 nv1Var;
        long jQ;
        nv1 nv1Var2;
        if (iy0Var.r()) {
            this.t = j;
            this.u = true;
            nd1VarB = cy0Var.b(j);
        } else {
            nd1VarB = cy0Var.b(this.u ? this.t : j);
        }
        nd1 nd1Var = nd1VarB;
        long jI = yl0.i(nd1Var.d, nd1Var.e);
        if (iy0Var.r()) {
            this.s = jI;
            jQ = jI;
        } else {
            long j2 = !il0.a(this.s, b.a) ? this.s : jI;
            qb1 qb1Var = this.v;
            nv1 nv1Var3 = (nv1) qb1Var.getValue();
            if (nv1Var3 != null) {
                ga gaVar = nv1Var3.a;
                boolean z = (il0.a(j2, ((il0) gaVar.d()).a) || ((Boolean) gaVar.d.getValue()).booleanValue()) ? false : true;
                if (!il0.a(j2, ((il0) gaVar.e.getValue()).a) || z) {
                    nv1Var3.b = ((il0) gaVar.d()).a;
                    nv1Var2 = nv1Var3;
                    bx.w(v0(), null, null, new z10(nv1Var2, j2, this, (us) null), 3);
                } else {
                    nv1Var2 = nv1Var3;
                }
                nv1Var = nv1Var2;
            } else {
                nv1Var = new nv1(new ga(new il0(j2), x92.h, new il0(yl0.i(1, 1)), 8), j2);
            }
            qb1Var.setValue(nv1Var);
            jQ = co0.q(j, ((il0) nv1Var.a.d()).a);
        }
        int i = (int) (jQ >> 32);
        int i2 = (int) (jQ & 4294967295L);
        return iy0Var.x(i, i2, y30.d, new ov1(this, jI, i, i2, iy0Var, nd1Var));
    }

    @Override // defpackage.q01
    public final void z0() {
        this.s = b.a;
        this.u = false;
    }
}
