package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kp0 extends q51 {
    public static final t7 O;
    public ip0 M;
    public jp0 N;

    static {
        t7 t7VarC = bx.c();
        int i = cn.h;
        t7VarC.e(cn.e);
        t7VarC.k(1.0f);
        t7VarC.l(1);
        O = t7VarC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kp0(qp0 qp0Var, ip0 ip0Var) {
        super(qp0Var);
        this.M = ip0Var;
        this.N = qp0Var.f != null ? new jp0(this) : null;
        if ((((q01) ip0Var).d.f & 512) == 0) {
            return;
        }
        sb.c();
        throw null;
    }

    @Override // defpackage.q51
    public final void L0() {
        if (this.N == null) {
            this.N = new jp0(this);
        }
    }

    @Override // defpackage.q51
    public final ew0 O0() {
        return this.N;
    }

    @Override // defpackage.q51
    public final q01 Q0() {
        return ((q01) this.M).d;
    }

    @Override // defpackage.cy0
    public final int S(int i) {
        ip0 ip0Var = this.M;
        q51 q51Var = this.p;
        q51Var.getClass();
        return ip0Var.g(this, q51Var, i);
    }

    @Override // defpackage.cy0
    public final int Z(int i) {
        ip0 ip0Var = this.M;
        q51 q51Var = this.p;
        q51Var.getClass();
        return ip0Var.a(this, q51Var, i);
    }

    @Override // defpackage.cy0
    public final int a0(int i) {
        ip0 ip0Var = this.M;
        q51 q51Var = this.p;
        q51Var.getClass();
        return ip0Var.d(this, q51Var, i);
    }

    @Override // defpackage.cy0
    public final nd1 b(long j) {
        m0(j);
        ip0 ip0Var = this.M;
        q51 q51Var = this.p;
        q51Var.getClass();
        f1(ip0Var.i(this, q51Var, j));
        a1();
        return this;
    }

    @Override // defpackage.q51
    public final void c1(ni niVar, vf0 vf0Var) {
        q51 q51Var = this.p;
        q51Var.getClass();
        q51Var.I0(niVar, vf0Var);
        if (((f5) tp0.a(this.o)).getShowLayoutBounds()) {
            J0(niVar, O);
        }
    }

    @Override // defpackage.cy0
    public final int d(int i) {
        ip0 ip0Var = this.M;
        q51 q51Var = this.p;
        q51Var.getClass();
        return ip0Var.b(this, q51Var, i);
    }

    @Override // defpackage.nd1
    public final void i0(long j, float f, le0 le0Var) {
        d1(j, f, le0Var);
        if (this.j) {
            return;
        }
        b1();
        z0().b();
        this.p.getClass();
    }

    @Override // defpackage.cw0
    public final int n0(ih0 ih0Var) {
        jp0 jp0Var = this.N;
        if (jp0Var == null) {
            return bx.k(this, ih0Var);
        }
        Integer num = (Integer) jp0Var.t.get(ih0Var);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n1(ip0 ip0Var) {
        if (ip0Var.equals(this.M) || (((q01) ip0Var).d.f & 512) == 0) {
            this.M = ip0Var;
        } else {
            sb.c();
        }
    }
}
