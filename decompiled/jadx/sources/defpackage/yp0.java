package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yp0 extends nd1 implements cy0, k3, e11 {
    public float B;
    public boolean C;
    public le0 D;
    public float F;
    public final a4 G;
    public boolean H;
    public final /* synthetic */ zp0 I;
    public boolean i;
    public boolean l;
    public boolean m;
    public boolean o;
    public le0 q;
    public float r;
    public Object t;
    public boolean u;
    public boolean v;
    public boolean z;
    public int j = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public int k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public op0 n = op0.NotUsed;
    public long p = 0;
    public boolean s = true;
    public final rp0 w = new rp0(this, (byte) 0);
    public final p21 x = new p21(new yp0[16]);
    public boolean y = true;
    public final g A = new g(this, 15);
    public long E = 0;

    public yp0(zp0 zp0Var) {
        this.I = zp0Var;
        this.G = new a4((Object) zp0Var, (Object) this, (byte) 13);
    }

    public final boolean A0(long j) {
        zp0 zp0Var = this.I;
        qp0 qp0Var = zp0Var.a;
        if (qp0Var.L) {
            d81.A("measure is called on a deactivated node");
            throw null;
        }
        la1 la1VarA = tp0.a(qp0Var);
        qp0 qp0VarS = qp0Var.s();
        boolean z = true;
        qp0Var.A = qp0Var.A || (qp0VarS != null && qp0VarS.A);
        if (!qp0Var.C.d && qr.b(this.g, j)) {
            ((f5) la1VarA).K.f(qp0Var, false);
            qp0Var.V();
            return false;
        }
        this.w.f = false;
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                ((qp0) objArr[i2]).C.r.w.c = false;
                i2++;
            } while (i2 < i);
        }
        this.l = true;
        long j2 = zp0Var.a().f;
        m0(j);
        mp0 mp0Var = zp0Var.c;
        mp0 mp0Var2 = mp0.Idle;
        if (mp0Var != mp0Var2) {
            d81.B("layout state is not idle before measure starts");
            throw null;
        }
        mp0 mp0Var3 = mp0.Measuring;
        zp0Var.c = mp0Var3;
        zp0Var.d = false;
        zp0Var.t = j;
        ua1 snapshotObserver = ((f5) tp0.a(qp0Var)).getSnapshotObserver();
        g gVar = zp0Var.u;
        snapshotObserver.getClass();
        snapshotObserver.a(qp0Var, n51.m, gVar);
        if (zp0Var.c == mp0Var3) {
            zp0Var.e = true;
            zp0Var.f = true;
            zp0Var.c = mp0Var2;
        }
        if (il0.a(zp0Var.a().f, j2) && zp0Var.a().d == this.d && zp0Var.a().e == this.e) {
            z = false;
        }
        l0(yl0.i(zp0Var.a().d, zp0Var.a().e));
        return z;
    }

    @Override // defpackage.e11
    public final void N(boolean z) {
        zp0 zp0Var = this.I;
        boolean z2 = zp0Var.a().i;
        if (z != z2) {
            zp0Var.a().i = z2;
            this.H = true;
        }
    }

    @Override // defpackage.cy0
    public final int S(int i) {
        x0();
        return this.I.a().S(i);
    }

    @Override // defpackage.k3
    public final void Y() {
        qp0.T(this.I.a, false, 7);
    }

    @Override // defpackage.cy0
    public final int Z(int i) {
        x0();
        return this.I.a().Z(i);
    }

    @Override // defpackage.k3
    public final rp0 a() {
        return this.w;
    }

    @Override // defpackage.cy0
    public final int a0(int i) {
        x0();
        return this.I.a().a0(i);
    }

    @Override // defpackage.cy0
    public final nd1 b(long j) {
        op0 op0Var;
        zp0 zp0Var = this.I;
        qp0 qp0Var = zp0Var.a;
        op0 op0Var2 = qp0Var.y;
        op0 op0Var3 = op0.NotUsed;
        if (op0Var2 == op0Var3) {
            qp0Var.f();
        }
        if (zx0.B(qp0Var)) {
            wp0 wp0Var = zp0Var.s;
            wp0Var.getClass();
            wp0Var.l = op0Var3;
            wp0Var.b(j);
        }
        qp0 qp0VarS = qp0Var.s();
        if (qp0VarS != null) {
            zp0 zp0Var2 = qp0VarS.C;
            if (this.n != op0Var3 && !qp0Var.A) {
                d81.B("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
                throw null;
            }
            int i = xp0.a[zp0Var2.c.ordinal()];
            if (i == 1) {
                op0Var = op0.InMeasureBlock;
            } else {
                if (i != 2) {
                    sb.B(zp0Var2.c, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                op0Var = op0.InLayoutBlock;
            }
            this.n = op0Var;
        } else {
            this.n = op0Var3;
        }
        A0(j);
        return this;
    }

    @Override // defpackage.nd1
    public final int c0(ih0 ih0Var) {
        zp0 zp0Var = this.I;
        qp0 qp0Var = zp0Var.a;
        qp0 qp0VarS = qp0Var.s();
        mp0 mp0Var = qp0VarS != null ? qp0VarS.C.c : null;
        mp0 mp0Var2 = mp0.Measuring;
        rp0 rp0Var = this.w;
        if (mp0Var == mp0Var2) {
            rp0Var.c = true;
        } else {
            qp0 qp0VarS2 = qp0Var.s();
            if ((qp0VarS2 != null ? qp0VarS2.C.c : null) == mp0.LayingOut) {
                rp0Var.d = true;
            }
        }
        this.o = true;
        int iC0 = zp0Var.a().c0(ih0Var);
        this.o = false;
        return iC0;
    }

    @Override // defpackage.cy0
    public final int d(int i) {
        x0();
        return this.I.a().d(i);
    }

    @Override // defpackage.nd1
    public final int d0() {
        return this.I.a().d0();
    }

    @Override // defpackage.nd1
    public final int f0() {
        return this.I.a().f0();
    }

    @Override // defpackage.nd1, defpackage.cy0
    public final Object h() {
        return this.t;
    }

    @Override // defpackage.nd1
    public final void i0(long j, float f, le0 le0Var) {
        zp0 zp0Var = this.I;
        qp0 qp0Var = zp0Var.a;
        this.v = true;
        if (!bl0.a(j, this.p) || this.H) {
            if (zp0Var.m || zp0Var.l || this.H) {
                zp0Var.e = true;
                this.H = false;
            }
            w0();
        }
        if (zx0.B(qp0Var)) {
            q51 q51Var = zp0Var.a().q;
            md1 placementScope = q51Var != null ? q51Var.l : ((f5) tp0.a(qp0Var)).getPlacementScope();
            wp0 wp0Var = zp0Var.s;
            wp0Var.getClass();
            qp0 qp0VarS = qp0Var.s();
            if (qp0VarS != null) {
                qp0VarS.C.j = 0;
            }
            wp0Var.k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            md1.d(placementScope, wp0Var, (int) (j >> 32), (int) (4294967295L & j));
        }
        wp0 wp0Var2 = zp0Var.s;
        if (wp0Var2 == null || wp0Var2.n) {
            z0(j, f, le0Var);
        } else {
            d81.B("Error: Placement happened before lookahead.");
            throw null;
        }
    }

    @Override // defpackage.k3
    public final void j(j3 j3Var) {
        p21 p21VarV = this.I.a.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                j3Var.invoke(((qp0) objArr[i2]).C.r);
                i2++;
            } while (i2 < i);
        }
    }

    @Override // defpackage.k3
    public final lk0 k() {
        return (lk0) this.I.a.B.c;
    }

    @Override // defpackage.k3
    public final k3 l() {
        zp0 zp0Var;
        qp0 qp0VarS = this.I.a.s();
        if (qp0VarS == null || (zp0Var = qp0VarS.C) == null) {
            return null;
        }
        return zp0Var.r;
    }

    @Override // defpackage.k3
    public final void n() {
        p21 p21VarV;
        int i;
        this.z = true;
        rp0 rp0Var = this.w;
        rp0Var.h();
        zp0 zp0Var = this.I;
        qp0 qp0Var = zp0Var.a;
        if (zp0Var.e && (i = (p21VarV = qp0Var.v()).f) > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                zp0 zp0Var2 = qp0Var2.C;
                if (zp0Var2.d && zp0Var2.r.n == op0.InMeasureBlock && qp0.M(qp0Var2)) {
                    qp0.T(qp0Var, false, 7);
                }
                i2++;
            } while (i2 < i);
        }
        if (zp0Var.f || (!this.o && !k().k && zp0Var.e)) {
            zp0Var.e = false;
            mp0 mp0Var = zp0Var.c;
            zp0Var.c = mp0.LayingOut;
            zp0Var.e(false);
            ua1 snapshotObserver = ((f5) tp0.a(qp0Var)).getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.a(qp0Var, n51.h, this.A);
            zp0Var.c = mp0Var;
            if (k().k && zp0Var.l) {
                requestLayout();
            }
            zp0Var.f = false;
        }
        if (rp0Var.d) {
            rp0Var.e = true;
        }
        if (rp0Var.b && rp0Var.e()) {
            rp0Var.g();
        }
        this.z = false;
    }

    public final List n0() {
        qp0 qp0Var = this.I.a;
        qp0Var.a0();
        boolean z = this.y;
        p21 p21Var = this.x;
        if (!z) {
            return p21Var.f();
        }
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (p21Var.f <= i2) {
                    p21Var.b(qp0Var2.C.r);
                } else {
                    yp0 yp0Var = qp0Var2.C.r;
                    Object[] objArr2 = p21Var.d;
                    Object obj = objArr2[i2];
                    objArr2[i2] = yp0Var;
                }
                i2++;
            } while (i2 < i);
        }
        p21Var.o(((m21) qp0Var.n()).d.f, p21Var.f);
        this.y = false;
        return p21Var.f();
    }

    @Override // defpackage.k3
    public final boolean o() {
        return this.u;
    }

    public final void o0() {
        boolean z = this.u;
        this.u = true;
        qp0 qp0Var = this.I.a;
        if (!z) {
            zp0 zp0Var = qp0Var.C;
            if (zp0Var.d) {
                qp0.T(qp0Var, true, 6);
            } else if (zp0Var.g) {
                qp0.R(qp0Var, true, 6);
            }
        }
        nq nqVar = qp0Var.B;
        q51 q51Var = ((lk0) nqVar.c).p;
        for (q51 q51Var2 = (q51) nqVar.d; !bx.f(q51Var2, q51Var) && q51Var2 != null; q51Var2 = q51Var2.p) {
            if (q51Var2.F) {
                q51Var2.W0();
            }
        }
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (qp0Var2.t() != Integer.MAX_VALUE) {
                    qp0Var2.C.r.o0();
                    qp0.U(qp0Var2);
                }
                i2++;
            } while (i2 < i);
        }
    }

    @Override // defpackage.k3
    public final void requestLayout() {
        this.I.a.S(false);
    }

    public final void v0() {
        qp0 qp0Var = this.I.a;
        if (this.u) {
            int i = 0;
            this.u = false;
            nq nqVar = qp0Var.B;
            q51 q51Var = ((lk0) nqVar.c).p;
            for (q51 q51Var2 = (q51) nqVar.d; !bx.f(q51Var2, q51Var) && q51Var2 != null; q51Var2 = q51Var2.p) {
                if (q51Var2.G != null) {
                    q51Var2.l1(null, false);
                    q51Var2.o.S(false);
                }
            }
            p21 p21VarV = qp0Var.v();
            int i2 = p21VarV.f;
            if (i2 > 0) {
                Object[] objArr = p21VarV.d;
                do {
                    ((qp0) objArr[i]).C.r.v0();
                    i++;
                } while (i < i2);
            }
        }
    }

    public final void w0() {
        p21 p21VarV;
        int i;
        zp0 zp0Var = this.I;
        if (zp0Var.n <= 0 || (i = (p21VarV = zp0Var.a.v()).f) <= 0) {
            return;
        }
        Object[] objArr = p21VarV.d;
        int i2 = 0;
        do {
            qp0 qp0Var = (qp0) objArr[i2];
            zp0 zp0Var2 = qp0Var.C;
            if ((zp0Var2.l || zp0Var2.m) && !zp0Var2.e) {
                qp0Var.S(false);
            }
            zp0Var2.r.w0();
            i2++;
        } while (i2 < i);
    }

    public final void x0() {
        op0 op0Var;
        qp0 qp0Var = this.I.a;
        qp0.T(qp0Var, false, 7);
        qp0 qp0VarS = qp0Var.s();
        if (qp0VarS == null || qp0Var.y != op0.NotUsed) {
            return;
        }
        int i = xp0.a[qp0VarS.C.c.ordinal()];
        if (i != 1) {
            op0Var = i != 2 ? qp0VarS.y : op0.InLayoutBlock;
        } else {
            op0Var = op0.InMeasureBlock;
        }
        qp0Var.y = op0Var;
    }

    public final void y0() {
        this.C = true;
        qp0 qp0Var = this.I.a;
        qp0 qp0VarS = qp0Var.s();
        float f = k().A;
        nq nqVar = qp0Var.B;
        q51 q51Var = (q51) nqVar.d;
        lk0 lk0Var = (lk0) nqVar.c;
        while (q51Var != lk0Var) {
            q51Var.getClass();
            kp0 kp0Var = (kp0) q51Var;
            f += kp0Var.A;
            q51Var = kp0Var.p;
        }
        if (f != this.B) {
            this.B = f;
            if (qp0VarS != null) {
                qp0VarS.K();
            }
            if (qp0VarS != null) {
                qp0VarS.y();
            }
        }
        if (!this.u) {
            if (qp0VarS != null) {
                qp0VarS.y();
            }
            o0();
            if (this.i && qp0VarS != null) {
                qp0VarS.S(false);
            }
        }
        if (qp0VarS == null) {
            this.k = 0;
        } else if (!this.i) {
            zp0 zp0Var = qp0VarS.C;
            if (zp0Var.c == mp0.LayingOut) {
                if (this.k != Integer.MAX_VALUE) {
                    d81.B("Place was called on a node which was placed already");
                    throw null;
                }
                int i = zp0Var.k;
                this.k = i;
                zp0Var.k = i + 1;
            }
        }
        n();
    }

    public final void z0(long j, float f, le0 le0Var) {
        zp0 zp0Var = this.I;
        qp0 qp0Var = zp0Var.a;
        if (qp0Var.L) {
            d81.A("place is called on a deactivated node");
            throw null;
        }
        zp0Var.c = mp0.LayingOut;
        this.p = j;
        this.r = f;
        this.q = le0Var;
        this.m = true;
        this.C = false;
        la1 la1VarA = tp0.a(qp0Var);
        if (zp0Var.e || !this.u) {
            this.w.g = false;
            zp0Var.d(false);
            this.D = le0Var;
            this.E = j;
            this.F = f;
            ua1 snapshotObserver = ((f5) la1VarA).getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.a(qp0Var, n51.i, this.G);
        } else {
            q51 q51VarA = zp0Var.a();
            q51VarA.d1(bl0.c(j, q51VarA.h), f, le0Var);
            y0();
        }
        zp0Var.c = mp0.Idle;
    }
}
