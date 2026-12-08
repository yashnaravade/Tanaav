package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ag implements gy0 {
    public final ze a;
    public final boolean b;

    public ag(ze zeVar, boolean z) {
        this.a = zeVar;
        this.b = z;
    }

    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        boolean zIsEmpty = list.isEmpty();
        y30 y30Var = y30.d;
        if (zIsEmpty) {
            return iy0Var.x(qr.j(j), qr.i(j), y30Var, h1.A);
        }
        long jA = this.b ? j : qr.a(j, 0, 0, 0, 0, 10);
        if (list.size() == 1) {
            cy0 cy0Var = (cy0) list.get(0);
            cy0Var.h();
            nd1 nd1VarB = cy0Var.b(jA);
            int iMax = Math.max(qr.j(j), nd1VarB.d);
            int iMax2 = Math.max(qr.i(j), nd1VarB.e);
            return iy0Var.x(iMax, iMax2, y30Var, new yf(nd1VarB, cy0Var, iy0Var, iMax, iMax2, this));
        }
        nd1[] nd1VarArr = new nd1[list.size()];
        xh1 xh1Var = new xh1();
        xh1Var.d = qr.j(j);
        xh1 xh1Var2 = new xh1();
        xh1Var2.d = qr.i(j);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cy0 cy0Var2 = (cy0) list.get(i);
            cy0Var2.h();
            nd1 nd1VarB2 = cy0Var2.b(jA);
            nd1VarArr[i] = nd1VarB2;
            xh1Var.d = Math.max(xh1Var.d, nd1VarB2.d);
            xh1Var2.d = Math.max(xh1Var2.d, nd1VarB2.e);
        }
        return iy0Var.x(xh1Var.d, xh1Var2.d, y30Var, new zf(nd1VarArr, list, iy0Var, xh1Var, xh1Var2, this, (byte) 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag)) {
            return false;
        }
        ag agVar = (ag) obj;
        return this.a.equals(agVar.a) && this.b == agVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ')';
    }
}
