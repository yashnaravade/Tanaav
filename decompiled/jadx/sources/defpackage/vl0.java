package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vl0 extends q01 implements ip0 {
    public final /* synthetic */ byte q;

    public /* synthetic */ vl0(byte b) {
        this.q = b;
    }

    public abstract long H0(cy0 cy0Var, long j);

    public abstract boolean I0();

    @Override // defpackage.ip0
    public int a(cw0 cw0Var, cy0 cy0Var, int i) {
        switch (this.q) {
            case 0:
                break;
        }
        return cy0Var.Z(i);
    }

    public int b(cw0 cw0Var, cy0 cy0Var, int i) {
        switch (this.q) {
            case 0:
                break;
        }
        return cy0Var.d(i);
    }

    public int d(cw0 cw0Var, cy0 cy0Var, int i) {
        switch (this.q) {
            case 0:
                break;
        }
        return cy0Var.a0(i);
    }

    @Override // defpackage.ip0
    public int g(cw0 cw0Var, cy0 cy0Var, int i) {
        switch (this.q) {
            case 0:
                break;
        }
        return cy0Var.S(i);
    }

    public hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        long jH0 = H0(cy0Var, j);
        if (I0()) {
            jH0 = co0.r(j, jH0);
        }
        nd1 nd1VarB = cy0Var.b(jH0);
        return iy0Var.x(nd1VarB.d, nd1VarB.e, y30.d, new m8(nd1VarB, (byte) 6));
    }
}
