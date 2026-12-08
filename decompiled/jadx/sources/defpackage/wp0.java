package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class wp0 extends nd1 implements cy0, k3, e11 {
    public final /* synthetic */ zp0 A;
    public boolean i;
    public boolean m;
    public boolean n;
    public boolean o;
    public qr p;
    public le0 r;
    public boolean s;
    public boolean w;
    public Object y;
    public boolean z;
    public int j = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public op0 l = op0.NotUsed;
    public long q = 0;
    public final rp0 t = new rp0(this, (byte) 1);
    public final p21 u = new p21(new wp0[16]);
    public boolean v = true;
    public boolean x = true;

    public wp0(zp0 zp0Var) {
        this.A = zp0Var;
        this.y = zp0Var.r.t;
    }

    @Override // defpackage.e11
    public final void N(boolean z) {
        ew0 ew0VarO0;
        zp0 zp0Var = this.A;
        ew0 ew0VarO1 = zp0Var.a().O0();
        if (Boolean.valueOf(z).equals(ew0VarO1 != null ? Boolean.valueOf(ew0VarO1.i) : null) || (ew0VarO0 = zp0Var.a().O0()) == null) {
            return;
        }
        ew0VarO0.i = z;
    }

    @Override // defpackage.cy0
    public final int S(int i) {
        w0();
        ew0 ew0VarO0 = this.A.a().O0();
        ew0VarO0.getClass();
        return ew0VarO0.S(i);
    }

    @Override // defpackage.k3
    public final void Y() {
        qp0.R(this.A.a, false, 7);
    }

    @Override // defpackage.cy0
    public final int Z(int i) {
        w0();
        ew0 ew0VarO0 = this.A.a().O0();
        ew0VarO0.getClass();
        return ew0VarO0.Z(i);
    }

    @Override // defpackage.k3
    public final rp0 a() {
        return this.t;
    }

    @Override // defpackage.cy0
    public final int a0(int i) {
        w0();
        ew0 ew0VarO0 = this.A.a().O0();
        ew0VarO0.getClass();
        return ew0VarO0.a0(i);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // defpackage.cy0
    public final nd1 b(long j) {
        op0 op0Var;
        op0 op0Var2;
        zp0 zp0Var = this.A;
        qp0 qp0Var = zp0Var.a;
        qp0 qp0Var2 = zp0Var.a;
        qp0 qp0VarS = qp0Var.s();
        if ((qp0VarS != null ? qp0VarS.C.c : null) == mp0.LookaheadMeasuring) {
            zp0Var.b = false;
        } else {
            qp0 qp0VarS2 = qp0Var2.s();
            if ((qp0VarS2 != null ? qp0VarS2.C.c : null) == mp0.LookaheadLayingOut) {
                zp0Var.b = false;
            }
        }
        qp0 qp0VarS3 = qp0Var2.s();
        if (qp0VarS3 != null) {
            zp0 zp0Var2 = qp0VarS3.C;
            op0 op0Var3 = this.l;
            op0Var = op0.NotUsed;
            if (op0Var3 != op0Var && !qp0Var2.A) {
                d81.B("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
                throw null;
            }
            int i = up0.a[zp0Var2.c.ordinal()];
            if (i == 1 || i == 2) {
                op0Var2 = op0.InMeasureBlock;
            } else {
                if (i != 3 && i != 4) {
                    sb.B(zp0Var2.c, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                op0Var2 = op0.InLayoutBlock;
            }
            this.l = op0Var2;
        } else {
            op0Var = op0.NotUsed;
            this.l = op0Var;
        }
        if (qp0Var2.y == op0Var) {
            qp0Var2.f();
        }
        z0(j);
        return this;
    }

    @Override // defpackage.nd1
    public final int c0(ih0 ih0Var) {
        zp0 zp0Var = this.A;
        qp0 qp0VarS = zp0Var.a.s();
        mp0 mp0Var = qp0VarS != null ? qp0VarS.C.c : null;
        mp0 mp0Var2 = mp0.LookaheadMeasuring;
        rp0 rp0Var = this.t;
        if (mp0Var == mp0Var2) {
            rp0Var.c = true;
        } else {
            qp0 qp0VarS2 = zp0Var.a.s();
            if ((qp0VarS2 != null ? qp0VarS2.C.c : null) == mp0.LookaheadLayingOut) {
                rp0Var.d = true;
            }
        }
        this.m = true;
        ew0 ew0VarO0 = zp0Var.a().O0();
        ew0VarO0.getClass();
        int iC0 = ew0VarO0.c0(ih0Var);
        this.m = false;
        return iC0;
    }

    @Override // defpackage.cy0
    public final int d(int i) {
        w0();
        ew0 ew0VarO0 = this.A.a().O0();
        ew0VarO0.getClass();
        return ew0VarO0.d(i);
    }

    @Override // defpackage.nd1
    public final int d0() {
        ew0 ew0VarO0 = this.A.a().O0();
        ew0VarO0.getClass();
        return ew0VarO0.d0();
    }

    @Override // defpackage.nd1
    public final int f0() {
        ew0 ew0VarO0 = this.A.a().O0();
        ew0VarO0.getClass();
        return ew0VarO0.f0();
    }

    @Override // defpackage.nd1, defpackage.cy0
    public final Object h() {
        return this.y;
    }

    @Override // defpackage.nd1
    public final void i0(long j, float f, le0 le0Var) {
        y0(j, le0Var);
    }

    @Override // defpackage.k3
    public final void j(j3 j3Var) {
        p21 p21VarV = this.A.a.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                wp0 wp0Var = ((qp0) objArr[i2]).C.s;
                wp0Var.getClass();
                j3Var.invoke(wp0Var);
                i2++;
            } while (i2 < i);
        }
    }

    @Override // defpackage.k3
    public final lk0 k() {
        return (lk0) this.A.a.B.c;
    }

    @Override // defpackage.k3
    public final k3 l() {
        zp0 zp0Var;
        qp0 qp0VarS = this.A.a.s();
        if (qp0VarS == null || (zp0Var = qp0VarS.C) == null) {
            return null;
        }
        return zp0Var.s;
    }

    @Override // defpackage.k3
    public final void n() {
        p21 p21VarV;
        int i;
        this.w = true;
        rp0 rp0Var = this.t;
        rp0Var.h();
        zp0 zp0Var = this.A;
        boolean z = zp0Var.h;
        qp0 qp0Var = zp0Var.a;
        if (z && (i = (p21VarV = qp0Var.v()).f) > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                zp0 zp0Var2 = qp0Var2.C;
                if (zp0Var2.g && qp0Var2.q() == op0.InMeasureBlock) {
                    wp0 wp0Var = zp0Var2.s;
                    wp0Var.getClass();
                    wp0 wp0Var2 = zp0Var2.s;
                    qr qrVar = wp0Var2 != null ? wp0Var2.p : null;
                    qrVar.getClass();
                    if (wp0Var.z0(qrVar.a)) {
                        qp0.R(qp0Var, false, 7);
                    }
                }
                i2++;
            } while (i2 < i);
        }
        kk0 kk0Var = k().N;
        kk0Var.getClass();
        if (zp0Var.i || (!this.m && !kk0Var.k && zp0Var.h)) {
            zp0Var.h = false;
            mp0 mp0Var = zp0Var.c;
            zp0Var.c = mp0.LookaheadLayingOut;
            la1 la1VarA = tp0.a(qp0Var);
            zp0Var.g(false);
            ua1 snapshotObserver = ((f5) la1VarA).getSnapshotObserver();
            ce ceVar = new ce(this, kk0Var, zp0Var, (byte) 3);
            snapshotObserver.getClass();
            if (qp0Var.f != null) {
                snapshotObserver.a(qp0Var, n51.k, ceVar);
            } else {
                snapshotObserver.a(qp0Var, n51.h, ceVar);
            }
            zp0Var.c = mp0Var;
            if (zp0Var.o && kk0Var.k) {
                requestLayout();
            }
            zp0Var.i = false;
        }
        if (rp0Var.d) {
            rp0Var.e = true;
        }
        if (rp0Var.b && rp0Var.e()) {
            rp0Var.g();
        }
        this.w = false;
    }

    public final void n0() {
        boolean z = this.s;
        this.s = true;
        zp0 zp0Var = this.A;
        if (!z && zp0Var.g) {
            qp0.R(zp0Var.a, true, 6);
        }
        p21 p21VarV = zp0Var.a.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var = (qp0) objArr[i2];
                wp0 wp0Var = qp0Var.C.s;
                if (wp0Var == null) {
                    sb.j("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                    return;
                }
                if (wp0Var.k != Integer.MAX_VALUE) {
                    wp0Var.n0();
                    qp0.U(qp0Var);
                }
                i2++;
            } while (i2 < i);
        }
    }

    @Override // defpackage.k3
    public final boolean o() {
        return this.s;
    }

    public final void o0() {
        if (this.s) {
            int i = 0;
            this.s = false;
            p21 p21VarV = this.A.a.v();
            int i2 = p21VarV.f;
            if (i2 > 0) {
                Object[] objArr = p21VarV.d;
                do {
                    wp0 wp0Var = ((qp0) objArr[i]).C.s;
                    wp0Var.getClass();
                    wp0Var.o0();
                    i++;
                } while (i < i2);
            }
        }
    }

    @Override // defpackage.k3
    public final void requestLayout() {
        this.A.a.Q(false);
    }

    public final void v0() {
        p21 p21VarV;
        int i;
        zp0 zp0Var = this.A;
        if (zp0Var.q <= 0 || (i = (p21VarV = zp0Var.a.v()).f) <= 0) {
            return;
        }
        Object[] objArr = p21VarV.d;
        int i2 = 0;
        do {
            qp0 qp0Var = (qp0) objArr[i2];
            zp0 zp0Var2 = qp0Var.C;
            if ((zp0Var2.o || zp0Var2.p) && !zp0Var2.h) {
                qp0Var.Q(false);
            }
            wp0 wp0Var = zp0Var2.s;
            if (wp0Var != null) {
                wp0Var.v0();
            }
            i2++;
        } while (i2 < i);
    }

    public final void w0() {
        op0 op0Var;
        zp0 zp0Var = this.A;
        qp0.R(zp0Var.a, false, 7);
        qp0 qp0Var = zp0Var.a;
        qp0 qp0VarS = qp0Var.s();
        if (qp0VarS == null || qp0Var.y != op0.NotUsed) {
            return;
        }
        int i = up0.a[qp0VarS.C.c.ordinal()];
        if (i != 2) {
            op0Var = i != 3 ? qp0VarS.y : op0.InLayoutBlock;
        } else {
            op0Var = op0.InMeasureBlock;
        }
        qp0Var.y = op0Var;
    }

    public final void x0() {
        zp0 zp0Var;
        mp0 mp0Var;
        this.z = true;
        qp0 qp0VarS = this.A.a.s();
        if (!this.s) {
            n0();
            if (this.i && qp0VarS != null) {
                qp0VarS.Q(false);
            }
        }
        if (qp0VarS == null) {
            this.k = 0;
        } else if (!this.i && ((mp0Var = (zp0Var = qp0VarS.C).c) == mp0.LayingOut || mp0Var == mp0.LookaheadLayingOut)) {
            if (this.k != Integer.MAX_VALUE) {
                d81.B("Place was called on a node which was placed already");
                throw null;
            }
            int i = zp0Var.j;
            this.k = i;
            zp0Var.j = i + 1;
        }
        n();
    }

    public final void y0(long j, le0 le0Var) {
        zp0 zp0Var = this.A;
        qp0 qp0Var = zp0Var.a;
        qp0 qp0Var2 = zp0Var.a;
        if (qp0Var.L) {
            d81.A("place is called on a deactivated node");
            throw null;
        }
        zp0Var.c = mp0.LookaheadLayingOut;
        this.n = true;
        this.z = false;
        if (!bl0.a(j, this.q)) {
            if (zp0Var.p || zp0Var.o) {
                zp0Var.h = true;
            }
            v0();
        }
        la1 la1VarA = tp0.a(qp0Var2);
        if (zp0Var.h || !this.s) {
            zp0Var.f(false);
            this.t.g = false;
            ua1 snapshotObserver = ((f5) la1VarA).getSnapshotObserver();
            vp0 vp0Var = new vp0(zp0Var, la1VarA, j);
            snapshotObserver.getClass();
            if (qp0Var2.f != null) {
                snapshotObserver.a(qp0Var2, n51.j, vp0Var);
            } else {
                snapshotObserver.a(qp0Var2, n51.i, vp0Var);
            }
        } else {
            ew0 ew0VarO0 = zp0Var.a().O0();
            ew0VarO0.getClass();
            ew0VarO0.F0(bl0.c(j, ew0VarO0.h));
            x0();
        }
        this.q = j;
        this.r = le0Var;
        zp0Var.c = mp0.Idle;
    }

    public final boolean z0(long j) {
        zp0 zp0Var = this.A;
        qp0 qp0Var = zp0Var.a;
        qp0 qp0Var2 = zp0Var.a;
        if (qp0Var.L) {
            d81.A("measure is called on a deactivated node");
            throw null;
        }
        qp0 qp0VarS = qp0Var.s();
        byte b = 1;
        qp0Var2.A = qp0Var2.A || (qp0VarS != null && qp0VarS.A);
        if (!qp0Var2.C.g) {
            qr qrVar = this.p;
            if (qrVar == null ? false : qr.b(qrVar.a, j)) {
                la1 la1Var = qp0Var2.l;
                if (la1Var != null) {
                    ((f5) la1Var).K.f(qp0Var2, true);
                }
                qp0Var2.V();
                return false;
            }
        }
        this.p = new qr(j);
        m0(j);
        this.t.f = false;
        p21 p21VarV = qp0Var2.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                wp0 wp0Var = ((qp0) objArr[i2]).C.s;
                wp0Var.getClass();
                wp0Var.t.c = false;
                i2++;
            } while (i2 < i);
        }
        long jI = this.o ? this.f : yl0.i(Integer.MIN_VALUE, Integer.MIN_VALUE);
        this.o = true;
        ew0 ew0VarO0 = zp0Var.a().O0();
        if (ew0VarO0 == null) {
            d81.B("Lookahead result from lookaheadRemeasure cannot be null");
            throw null;
        }
        zp0Var.c = mp0.LookaheadMeasuring;
        zp0Var.g = false;
        ua1 snapshotObserver = ((f5) tp0.a(qp0Var2)).getSnapshotObserver();
        c9 c9Var = new c9(b, j, zp0Var);
        snapshotObserver.getClass();
        if (qp0Var2.f != null) {
            snapshotObserver.a(qp0Var2, n51.l, c9Var);
        } else {
            snapshotObserver.a(qp0Var2, n51.m, c9Var);
        }
        zp0Var.h = true;
        zp0Var.i = true;
        if (zx0.B(qp0Var2)) {
            zp0Var.e = true;
            zp0Var.f = true;
        } else {
            zp0Var.d = true;
        }
        zp0Var.c = mp0.Idle;
        l0(yl0.i(ew0VarO0.d, ew0VarO0.e));
        return (((int) (jI >> 32)) == ew0VarO0.d && ((int) (4294967295L & jI)) == ew0VarO0.e) ? false : true;
    }
}
