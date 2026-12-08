package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lk0 extends q51 {
    public static final t7 O;
    public final r12 M;
    public kk0 N;

    static {
        t7 t7VarC = bx.c();
        int i = cn.h;
        t7VarC.e(cn.d);
        t7VarC.k(1.0f);
        t7VarC.l(1);
        O = t7VarC;
    }

    public lk0(qp0 qp0Var) {
        super(qp0Var);
        r12 r12Var = new r12();
        r12Var.g = 0;
        this.M = r12Var;
        r12Var.k = this;
        this.N = qp0Var.f != null ? new kk0(this) : null;
    }

    @Override // defpackage.q51
    public final void L0() {
        if (this.N == null) {
            this.N = new kk0(this);
        }
    }

    @Override // defpackage.q51
    public final ew0 O0() {
        return this.N;
    }

    @Override // defpackage.q51
    public final q01 Q0() {
        return this.M;
    }

    @Override // defpackage.cy0
    public final int S(int i) {
        mk0 mk0VarR = this.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.e((q51) qp0Var.B.d, qp0Var.m(), i);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00b4 A[PHI: r3
  0x00b4: PHI (r3v3 gh0) = (r3v2 gh0), (r3v4 gh0), (r3v4 gh0), (r3v4 gh0) binds: [B:37:0x006a, B:43:0x00a0, B:45:0x00a9, B:48:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b9 A[LOOP:0: B:36:0x0062->B:52:0x00b9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb A[SYNTHETIC] */
    @Override // defpackage.q51
    public final void V0(rr rrVar, long j, gh0 gh0Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        ka1 ka1Var;
        long j2 = j;
        gh0 gh0Var2 = gh0Var;
        byte b = rrVar.d;
        boolean z5 = false;
        qp0 qp0Var = this.o;
        switch (b) {
            case 19:
                z3 = true;
                break;
            default:
                nr1 nr1VarO = qp0Var.o();
                z3 = !(nr1VarO != null && nr1VarO.f);
                break;
        }
        if (z3) {
            if (sx0.r(j2) && ((ka1Var = this.G) == null || !this.s || ka1Var.k(j2))) {
                z4 = z2;
            } else {
                if (z) {
                    float fH0 = H0(j2, P0());
                    if (!Float.isInfinite(fH0) && !Float.isNaN(fH0)) {
                        z4 = false;
                    }
                }
                z4 = z2;
            }
            z5 = true;
        } else {
            z4 = z2;
        }
        if (z5) {
            int i = gh0Var2.f;
            p21 p21VarU = qp0Var.u();
            int i2 = p21VarU.f;
            if (i2 > 0) {
                Object[] objArr = p21VarU.d;
                int i3 = i2 - 1;
                while (true) {
                    qp0 qp0Var2 = (qp0) objArr[i3];
                    if (qp0Var2.F()) {
                        switch (rrVar.d) {
                            case 19:
                                qp0Var2.w(j2, gh0Var2, z, z4);
                                break;
                            default:
                                nq nqVar = qp0Var2.B;
                                ((q51) nqVar.d).U0(q51.L, ((q51) nqVar.d).N0(j2), gh0Var2, true, z4);
                                gh0Var2 = gh0Var;
                                break;
                        }
                        long jA = gh0Var2.a();
                        if (Float.intBitsToFloat((int) (jA >> 32)) >= 0.0f || ((int) (jA & 4294967295L)) == 0) {
                            i3--;
                            if (i3 >= 0) {
                                j2 = j;
                            }
                        } else if (gh0Var2.h) {
                            gh0Var2.f = gh0Var2.g - 1;
                            i3--;
                            if (i3 >= 0) {
                                j2 = j;
                            }
                        }
                    } else {
                        i3--;
                        if (i3 >= 0) {
                            j2 = j;
                        }
                    }
                }
            }
            gh0Var2.f = i;
        }
    }

    @Override // defpackage.cy0
    public final int Z(int i) {
        mk0 mk0VarR = this.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.b((q51) qp0Var.B.d, qp0Var.m(), i);
    }

    @Override // defpackage.cy0
    public final int a0(int i) {
        mk0 mk0VarR = this.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.d((q51) qp0Var.B.d, qp0Var.m(), i);
    }

    @Override // defpackage.cy0
    public final nd1 b(long j) {
        m0(j);
        qp0 qp0Var = this.o;
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                ((qp0) objArr[i2]).C.r.n = op0.NotUsed;
                i2++;
            } while (i2 < i);
        }
        f1(qp0Var.s.c(this, qp0Var.m(), j));
        a1();
        return this;
    }

    @Override // defpackage.cy0
    public final int d(int i) {
        mk0 mk0VarR = this.o.r();
        gy0 gy0VarH = mk0VarR.H();
        qp0 qp0Var = (qp0) mk0VarR.e;
        return gy0VarH.a((q51) qp0Var.B.d, qp0Var.m(), i);
    }

    @Override // defpackage.nd1
    public final void i0(long j, float f, le0 le0Var) {
        d1(j, f, le0Var);
        if (this.j) {
            return;
        }
        b1();
        this.o.C.r.y0();
    }

    @Override // defpackage.cw0
    public final int n0(ih0 ih0Var) {
        kk0 kk0Var = this.N;
        if (kk0Var != null) {
            return kk0Var.n0(ih0Var);
        }
        yp0 yp0Var = this.o.C.r;
        rp0 rp0Var = yp0Var.w;
        if (!yp0Var.o) {
            zp0 zp0Var = yp0Var.I;
            if (zp0Var.c == mp0.Measuring) {
                rp0Var.f = true;
                if (rp0Var.b) {
                    zp0Var.e = true;
                    zp0Var.f = true;
                }
            } else {
                rp0Var.g = true;
            }
        }
        yp0Var.k().k = true;
        yp0Var.n();
        yp0Var.k().k = false;
        Integer num = (Integer) rp0Var.i.get(ih0Var);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
