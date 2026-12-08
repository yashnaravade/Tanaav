package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kk0 extends ew0 {
    @Override // defpackage.ew0
    public final void E0() {
        wp0 wp0Var = this.o.o.C.s;
        wp0Var.getClass();
        wp0Var.x0();
    }

    @Override // defpackage.cy0
    public final int S(int i) {
        mk0 mk0VarR = this.o.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.e((q51) qp0Var.B.d, qp0Var.l(), i);
    }

    @Override // defpackage.cy0
    public final int Z(int i) {
        mk0 mk0VarR = this.o.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.b((q51) qp0Var.B.d, qp0Var.l(), i);
    }

    @Override // defpackage.cy0
    public final int a0(int i) {
        mk0 mk0VarR = this.o.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.d((q51) qp0Var.B.d, qp0Var.l(), i);
    }

    @Override // defpackage.cy0
    public final nd1 b(long j) {
        m0(j);
        q51 q51Var = this.o;
        p21 p21VarV = q51Var.o.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                wp0 wp0Var = ((qp0) objArr[i2]).C.s;
                wp0Var.getClass();
                wp0Var.l = op0.NotUsed;
                i2++;
            } while (i2 < i);
        }
        qp0 qp0Var = q51Var.o;
        H0(qp0Var.s.c(this, qp0Var.l(), j));
        return this;
    }

    @Override // defpackage.cy0
    public final int d(int i) {
        mk0 mk0VarR = this.o.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.a((q51) qp0Var.B.d, qp0Var.l(), i);
    }

    @Override // defpackage.cw0
    public final int n0(ih0 ih0Var) {
        wp0 wp0Var = this.o.o.C.s;
        wp0Var.getClass();
        rp0 rp0Var = wp0Var.t;
        if (!wp0Var.m) {
            zp0 zp0Var = wp0Var.A;
            if (zp0Var.c == mp0.LookaheadMeasuring) {
                rp0Var.f = true;
                if (rp0Var.b) {
                    zp0Var.h = true;
                    zp0Var.i = true;
                }
            } else {
                rp0Var.g = true;
            }
        }
        kk0 kk0Var = wp0Var.k().N;
        if (kk0Var != null) {
            kk0Var.k = true;
        }
        wp0Var.n();
        kk0 kk0Var2 = wp0Var.k().N;
        if (kk0Var2 != null) {
            kk0Var2.k = false;
        }
        Integer num = (Integer) rp0Var.i.get(ih0Var);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.t.put(ih0Var, Integer.valueOf(iIntValue));
        return iIntValue;
    }
}
