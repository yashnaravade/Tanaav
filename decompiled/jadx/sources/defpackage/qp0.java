package defpackage;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qp0 implements up, ta1, bq {
    public static final kl1 M = new kl1("Undefined intrinsics block and it is required", 1);
    public static final lp0 N = new lp0();
    public static final g5 O = new g5(4);
    public boolean A;
    public final nq B;
    public final zp0 C;
    public iq0 D;
    public q51 E;
    public boolean F;
    public r01 G;
    public r01 H;
    public o9 I;
    public p9 J;
    public boolean K;
    public boolean L;
    public final boolean d;
    public int e;
    public qp0 f;
    public int g;
    public final mk0 h;
    public p21 i;
    public boolean j;
    public qp0 k;
    public la1 l;
    public fb2 m;
    public int n;
    public boolean o;
    public nr1 p;
    public final p21 q;
    public boolean r;
    public gy0 s;
    public mk0 t;
    public zy u;
    public bp0 v;
    public eb2 w;
    public rq x;
    public op0 y;
    public op0 z;

    public qp0(boolean z, int i) {
        this.d = z;
        this.e = i;
        this.h = new mk0(new p21(new qp0[16]), new g(this, (byte) 14), (byte) 15);
        this.q = new p21(new qp0[16]);
        this.r = true;
        this.s = M;
        this.u = tp0.a;
        this.v = bp0.Ltr;
        this.w = N;
        rq.c.getClass();
        this.x = qq.b;
        op0 op0Var = op0.NotUsed;
        this.y = op0Var;
        this.z = op0Var;
        this.B = new nq(this);
        this.C = new zp0(this);
        this.F = true;
        this.G = o01.a;
    }

    public static boolean M(qp0 qp0Var) {
        yp0 yp0Var = qp0Var.C.r;
        return qp0Var.L(yp0Var.l ? new qr(yp0Var.g) : null);
    }

    public static void R(qp0 qp0Var, boolean z, int i) {
        qp0 qp0VarS;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (qp0Var.f == null) {
            d81.B("Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope");
            throw null;
        }
        la1 la1Var = qp0Var.l;
        if (la1Var == null || qp0Var.o || qp0Var.d) {
            return;
        }
        ((f5) la1Var).B(qp0Var, true, z, z2);
        if (z3) {
            wp0 wp0Var = qp0Var.C.s;
            wp0Var.getClass();
            zp0 zp0Var = wp0Var.A;
            qp0 qp0VarS2 = zp0Var.a.s();
            op0 op0Var = zp0Var.a.y;
            if (qp0VarS2 == null || op0Var == op0.NotUsed) {
                return;
            }
            while (qp0VarS2.y == op0Var && (qp0VarS = qp0VarS2.s()) != null) {
                qp0VarS2 = qp0VarS;
            }
            int i2 = up0.b[op0Var.ordinal()];
            if (i2 == 1) {
                if (qp0VarS2.f != null) {
                    R(qp0VarS2, z, 6);
                    return;
                } else {
                    T(qp0VarS2, z, 6);
                    return;
                }
            }
            if (i2 != 2) {
                sb.y("Intrinsics isn't used by the parent");
            } else if (qp0VarS2.f != null) {
                qp0VarS2.Q(z);
            } else {
                qp0VarS2.S(z);
            }
        }
    }

    public static void T(qp0 qp0Var, boolean z, int i) {
        la1 la1Var;
        qp0 qp0VarS;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (qp0Var.o || qp0Var.d || (la1Var = qp0Var.l) == null) {
            return;
        }
        ((f5) la1Var).B(qp0Var, false, z, z2);
        if (z3) {
            qp0 qp0Var2 = qp0Var.C.r.I.a;
            qp0 qp0VarS2 = qp0Var2.s();
            op0 op0Var = qp0Var2.y;
            if (qp0VarS2 == null || op0Var == op0.NotUsed) {
                return;
            }
            while (qp0VarS2.y == op0Var && (qp0VarS = qp0VarS2.s()) != null) {
                qp0VarS2 = qp0VarS;
            }
            int i2 = xp0.b[op0Var.ordinal()];
            if (i2 == 1) {
                T(qp0VarS2, z, 6);
            } else if (i2 == 2) {
                qp0VarS2.S(z);
            } else {
                sb.y("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void U(qp0 qp0Var) {
        zp0 zp0Var = qp0Var.C;
        if (pp0.a[zp0Var.c.ordinal()] != 1) {
            sb.B(zp0Var.c, "Unexpected state ");
            return;
        }
        if (zp0Var.g) {
            R(qp0Var, true, 6);
            return;
        }
        if (zp0Var.h) {
            qp0Var.Q(true);
        }
        if (zp0Var.d) {
            T(qp0Var, true, 6);
        } else if (zp0Var.e) {
            qp0Var.S(true);
        }
    }

    public final void A() {
        nq nqVar = this.B;
        q51 q51Var = (q51) nqVar.d;
        lk0 lk0Var = (lk0) nqVar.c;
        while (q51Var != lk0Var) {
            q51Var.getClass();
            kp0 kp0Var = (kp0) q51Var;
            ka1 ka1Var = kp0Var.G;
            if (ka1Var != null) {
                ka1Var.invalidate();
            }
            q51Var = kp0Var.p;
        }
        ka1 ka1Var2 = lk0Var.G;
        if (ka1Var2 != null) {
            ka1Var2.invalidate();
        }
    }

    public final void B() {
        if (this.f != null) {
            R(this, false, 7);
        } else {
            T(this, false, 7);
        }
    }

    public final void C() {
        this.p = null;
        ((f5) tp0.a(this)).D();
    }

    public final void D() {
        qp0 qp0Var;
        if (this.g > 0) {
            this.j = true;
        }
        if (!this.d || (qp0Var = this.k) == null) {
            return;
        }
        qp0Var.D();
    }

    public final boolean E() {
        return this.l != null;
    }

    public final boolean F() {
        return this.C.r.u;
    }

    public final Boolean G() {
        wp0 wp0Var = this.C.s;
        if (wp0Var != null) {
            return Boolean.valueOf(wp0Var.s);
        }
        return null;
    }

    public final void H() {
        qp0 qp0VarS;
        if (this.y == op0.NotUsed) {
            g();
        }
        wp0 wp0Var = this.C.s;
        wp0Var.getClass();
        try {
            wp0Var.i = true;
            if (!wp0Var.n) {
                d81.B("replace() called on item that was not placed");
                throw null;
            }
            wp0Var.z = false;
            boolean z = wp0Var.s;
            wp0Var.y0(wp0Var.q, wp0Var.r);
            if (z && !wp0Var.z && (qp0VarS = wp0Var.A.a.s()) != null) {
                qp0VarS.Q(false);
            }
            wp0Var.i = false;
        } catch (Throwable th) {
            wp0Var.i = false;
            throw th;
        }
    }

    public final void I(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            mk0 mk0Var = this.h;
            p21 p21Var = (p21) mk0Var.e;
            g gVar = (g) mk0Var.f;
            Object objN = p21Var.n(i5);
            gVar.invoke();
            ((p21) mk0Var.e).a(i6, (qp0) objN);
            gVar.invoke();
        }
        K();
        D();
        B();
    }

    public final void J(qp0 qp0Var) {
        if (qp0Var.C.n > 0) {
            zp0 zp0Var = this.C;
            zp0Var.b(zp0Var.n - 1);
        }
        if (this.l != null) {
            qp0Var.i();
        }
        qp0Var.k = null;
        ((q51) qp0Var.B.d).q = null;
        if (qp0Var.d) {
            this.g--;
            p21 p21Var = (p21) qp0Var.h.e;
            int i = p21Var.f;
            if (i > 0) {
                Object[] objArr = p21Var.d;
                int i2 = 0;
                do {
                    ((q51) ((qp0) objArr[i2]).B.d).q = null;
                    i2++;
                } while (i2 < i);
            }
        }
        D();
        K();
    }

    public final void K() {
        if (!this.d) {
            this.r = true;
            return;
        }
        qp0 qp0VarS = s();
        if (qp0VarS != null) {
            qp0VarS.K();
        }
    }

    public final boolean L(qr qrVar) {
        if (qrVar == null) {
            return false;
        }
        if (this.y == op0.NotUsed) {
            f();
        }
        return this.C.r.A0(qrVar.a);
    }

    public final void N() {
        mk0 mk0Var = this.h;
        int i = ((p21) mk0Var.e).f;
        while (true) {
            i--;
            p21 p21Var = (p21) mk0Var.e;
            if (-1 >= i) {
                p21Var.g();
                ((g) mk0Var.f).invoke();
                return;
            }
            J((qp0) p21Var.d[i]);
        }
    }

    public final void O(int i, int i2) {
        if (i2 < 0) {
            d81.A("count (" + i2 + ") must be greater than 0");
            throw null;
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            mk0 mk0Var = this.h;
            J((qp0) ((p21) mk0Var.e).d[i3]);
            Object objN = ((p21) mk0Var.e).n(i3);
            ((g) mk0Var.f).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void P() {
        qp0 qp0VarS;
        if (this.y == op0.NotUsed) {
            g();
        }
        yp0 yp0Var = this.C.r;
        yp0Var.getClass();
        try {
            yp0Var.i = true;
            if (!yp0Var.m) {
                d81.B("replace called on unplaced item");
                throw null;
            }
            boolean z = yp0Var.u;
            yp0Var.z0(yp0Var.p, yp0Var.r, yp0Var.q);
            if (z && !yp0Var.C && (qp0VarS = yp0Var.I.a.s()) != null) {
                qp0VarS.S(false);
            }
            yp0Var.i = false;
        } catch (Throwable th) {
            yp0Var.i = false;
            throw th;
        }
    }

    public final void Q(boolean z) {
        la1 la1Var;
        if (this.d || (la1Var = this.l) == null) {
            return;
        }
        ((f5) la1Var).C(this, true, z);
    }

    public final void S(boolean z) {
        la1 la1Var;
        if (this.d || (la1Var = this.l) == null) {
            return;
        }
        ((f5) la1Var).C(this, false, z);
    }

    public final void V() {
        p21 p21VarV = v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var = (qp0) objArr[i2];
                op0 op0Var = qp0Var.z;
                qp0Var.y = op0Var;
                if (op0Var != op0.NotUsed) {
                    qp0Var.V();
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final void W(zy zyVar) {
        if (bx.f(this.u, zyVar)) {
            return;
        }
        this.u = zyVar;
        B();
        qp0 qp0VarS = s();
        if (qp0VarS != null) {
            qp0VarS.y();
        }
        A();
        for (q01 q01Var = (q01) this.B.f; q01Var != null; q01Var = q01Var.i) {
            if ((q01Var.f & 16) != 0) {
                ((te1) q01Var).k();
            } else if (q01Var instanceof qh) {
                ((qh) q01Var).H0();
            }
        }
    }

    public final void X(qp0 qp0Var) {
        if (bx.f(qp0Var, this.f)) {
            return;
        }
        this.f = qp0Var;
        if (qp0Var != null) {
            zp0 zp0Var = this.C;
            if (zp0Var.s == null) {
                zp0Var.s = new wp0(zp0Var);
            }
            nq nqVar = this.B;
            q51 q51Var = ((lk0) nqVar.c).p;
            for (q51 q51Var2 = (q51) nqVar.d; !bx.f(q51Var2, q51Var) && q51Var2 != null; q51Var2 = q51Var2.p) {
                q51Var2.L0();
            }
        }
        B();
    }

    public final void Y(gy0 gy0Var) {
        if (bx.f(this.s, gy0Var)) {
            return;
        }
        this.s = gy0Var;
        mk0 mk0Var = this.t;
        if (mk0Var != null) {
            ((qb1) mk0Var.f).setValue(gy0Var);
        }
        B();
    }

    public final void Z(r01 r01Var) {
        if (this.d && this.G != o01.a) {
            d81.A("Modifiers are not supported on virtual LayoutNodes");
            throw null;
        }
        if (this.L) {
            d81.A("modifier is updated when deactivated");
            throw null;
        }
        if (E()) {
            d(r01Var);
        } else {
            this.H = r01Var;
        }
    }

    @Override // defpackage.up
    public final void a() {
        if (!E()) {
            d81.A("onReuse is only expected on attached node");
            throw null;
        }
        fb2 fb2Var = this.m;
        if (fb2Var != null) {
            fb2Var.a();
        }
        iq0 iq0Var = this.D;
        if (iq0Var != null) {
            iq0Var.f(false);
        }
        boolean z = this.L;
        nq nqVar = this.B;
        if (z) {
            this.L = false;
            C();
        } else {
            q01 q01Var = (r12) nqVar.e;
            for (q01 q01Var2 = q01Var; q01Var2 != null; q01Var2 = q01Var2.h) {
                if (q01Var2.p) {
                    q01Var2.C0();
                }
            }
            for (q01 q01Var3 = q01Var; q01Var3 != null; q01Var3 = q01Var3.h) {
                if (q01Var3.p) {
                    q01Var3.E0();
                }
            }
            while (q01Var != null) {
                if (q01Var.p) {
                    q01Var.y0();
                }
                q01Var = q01Var.h;
            }
        }
        this.e = or1.a.addAndGet(1);
        for (q01 q01Var4 = (q01) nqVar.f; q01Var4 != null; q01Var4 = q01Var4.i) {
            q01Var4.x0();
        }
        nqVar.i();
        U(this);
    }

    public final void a0() {
        if (this.g <= 0 || !this.j) {
            return;
        }
        int i = 0;
        this.j = false;
        p21 p21Var = this.i;
        if (p21Var == null) {
            p21Var = new p21(new qp0[16]);
            this.i = p21Var;
        }
        p21Var.g();
        p21 p21Var2 = (p21) this.h.e;
        int i2 = p21Var2.f;
        if (i2 > 0) {
            Object[] objArr = p21Var2.d;
            do {
                qp0 qp0Var = (qp0) objArr[i];
                if (qp0Var.d) {
                    p21Var.c(p21Var.f, qp0Var.v());
                } else {
                    p21Var.b(qp0Var);
                }
                i++;
            } while (i < i2);
        }
        zp0 zp0Var = this.C;
        zp0Var.r.y = true;
        wp0 wp0Var = zp0Var.s;
        if (wp0Var != null) {
            wp0Var.v = true;
        }
    }

    @Override // defpackage.up
    public final void b() {
        fb2 fb2Var = this.m;
        if (fb2Var != null) {
            fb2Var.b();
        }
        iq0 iq0Var = this.D;
        if (iq0Var != null) {
            iq0Var.b();
        }
        nq nqVar = this.B;
        q51 q51Var = ((lk0) nqVar.c).p;
        for (q51 q51Var2 = (q51) nqVar.d; !bx.f(q51Var2, q51Var) && q51Var2 != null; q51Var2 = q51Var2.p) {
            q51Var2.r = true;
            q51Var2.E.invoke();
            if (q51Var2.G != null) {
                q51Var2.l1(null, false);
                q51Var2.o.S(false);
            }
        }
    }

    @Override // defpackage.up
    public final void c() {
        fb2 fb2Var = this.m;
        if (fb2Var != null) {
            fb2Var.c();
        }
        iq0 iq0Var = this.D;
        if (iq0Var != null) {
            iq0Var.f(true);
        }
        this.L = true;
        q01 q01Var = (r12) this.B.e;
        for (q01 q01Var2 = q01Var; q01Var2 != null; q01Var2 = q01Var2.h) {
            if (q01Var2.p) {
                q01Var2.C0();
            }
        }
        for (q01 q01Var3 = q01Var; q01Var3 != null; q01Var3 = q01Var3.h) {
            if (q01Var3.p) {
                q01Var3.E0();
            }
        }
        while (q01Var != null) {
            if (q01Var.p) {
                q01Var.y0();
            }
            q01Var = q01Var.h;
        }
        if (E()) {
            C();
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 4261. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void d(defpackage.r01 r17) {
        /*
            Method dump skipped, instruction units count: 426
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp0.d(r01):void");
    }

    public final void e(la1 la1Var) {
        qp0 qp0Var;
        if (this.l != null) {
            d81.B("Cannot attach " + this + " as it already is attached.  Tree: " + h(0));
            throw null;
        }
        qp0 qp0Var2 = this.k;
        if (qp0Var2 != null && !bx.f(qp0Var2.l, la1Var)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(la1Var);
            sb.append(") than the parent's owner(");
            qp0 qp0VarS = s();
            sb.append(qp0VarS != null ? qp0VarS.l : null);
            sb.append("). This tree: ");
            sb.append(h(0));
            sb.append(" Parent tree: ");
            qp0 qp0Var3 = this.k;
            sb.append(qp0Var3 != null ? qp0Var3.h(0) : null);
            d81.B(sb.toString());
            throw null;
        }
        qp0 qp0VarS2 = s();
        zp0 zp0Var = this.C;
        if (qp0VarS2 == null) {
            zp0Var.r.u = true;
            wp0 wp0Var = zp0Var.s;
            if (wp0Var != null) {
                wp0Var.s = true;
            }
        }
        nq nqVar = this.B;
        ((q51) nqVar.d).q = qp0VarS2 != null ? (lk0) qp0VarS2.B.c : null;
        this.l = la1Var;
        this.n = (qp0VarS2 != null ? qp0VarS2.n : -1) + 1;
        r01 r01Var = this.H;
        if (r01Var != null) {
            d(r01Var);
        }
        this.H = null;
        if (nqVar.e(8)) {
            C();
        }
        la1Var.getClass();
        qp0 qp0Var4 = this.k;
        if (qp0Var4 == null || (qp0Var = qp0Var4.f) == null) {
            qp0Var = this.f;
        }
        X(qp0Var);
        if (this.f == null && nqVar.e(512)) {
            X(this);
        }
        if (!this.L) {
            for (q01 q01Var = (q01) nqVar.f; q01Var != null; q01Var = q01Var.i) {
                q01Var.x0();
            }
        }
        p21 p21Var = (p21) this.h.e;
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            do {
                ((qp0) objArr[i2]).e(la1Var);
                i2++;
            } while (i2 < i);
        }
        if (!this.L) {
            nqVar.i();
        }
        B();
        if (qp0VarS2 != null) {
            qp0VarS2.B();
        }
        q51 q51Var = ((lk0) nqVar.c).p;
        for (q51 q51Var2 = (q51) nqVar.d; !bx.f(q51Var2, q51Var) && q51Var2 != null; q51Var2 = q51Var2.p) {
            q51Var2.l1(q51Var2.t, true);
            ka1 ka1Var = q51Var2.G;
            if (ka1Var != null) {
                ka1Var.invalidate();
            }
        }
        o9 o9Var = this.I;
        if (o9Var != null) {
            o9Var.invoke(la1Var);
        }
        zp0Var.h();
        if (this.L) {
            return;
        }
        q01 q01Var2 = (q01) nqVar.f;
        if ((q01Var2.g & 7168) != 0) {
            while (q01Var2 != null) {
                int i3 = q01Var2.f;
                if (((i3 & 4096) != 0) | ((i3 & UserVerificationMethods.USER_VERIFY_ALL) != 0) | ((i3 & 2048) != 0)) {
                    r51.a(q01Var2);
                }
                q01Var2 = q01Var2.i;
            }
        }
    }

    public final void f() {
        this.z = this.y;
        this.y = op0.NotUsed;
        p21 p21VarV = v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var = (qp0) objArr[i2];
                if (qp0Var.y != op0.NotUsed) {
                    qp0Var.f();
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final void g() {
        this.z = this.y;
        this.y = op0.NotUsed;
        p21 p21VarV = v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var = (qp0) objArr[i2];
                if (qp0Var.y == op0.InLayoutBlock) {
                    qp0Var.g();
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final String h(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        p21 p21VarV = v();
        int i3 = p21VarV.f;
        if (i3 > 0) {
            Object[] objArr = p21VarV.d;
            int i4 = 0;
            do {
                sb.append(((qp0) objArr[i4]).h(i + 1));
                i4++;
            } while (i4 < i3);
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void i() {
        rp0 rp0Var;
        la1 la1Var = this.l;
        if (la1Var == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            qp0 qp0VarS = s();
            sb.append(qp0VarS != null ? qp0VarS.h(0) : null);
            d81.C(sb.toString());
            throw null;
        }
        qp0 qp0VarS2 = s();
        zp0 zp0Var = this.C;
        if (qp0VarS2 != null) {
            qp0VarS2.y();
            qp0VarS2.B();
            yp0 yp0Var = zp0Var.r;
            op0 op0Var = op0.NotUsed;
            yp0Var.n = op0Var;
            wp0 wp0Var = zp0Var.s;
            if (wp0Var != null) {
                wp0Var.l = op0Var;
            }
        }
        rp0 rp0Var2 = zp0Var.r.w;
        rp0Var2.b = true;
        rp0Var2.c = false;
        rp0Var2.e = false;
        rp0Var2.d = false;
        rp0Var2.f = false;
        rp0Var2.g = false;
        rp0Var2.h = null;
        wp0 wp0Var2 = zp0Var.s;
        if (wp0Var2 != null && (rp0Var = wp0Var2.t) != null) {
            rp0Var.b = true;
            rp0Var.c = false;
            rp0Var.e = false;
            rp0Var.d = false;
            rp0Var.f = false;
            rp0Var.g = false;
            rp0Var.h = null;
        }
        p9 p9Var = this.J;
        if (p9Var != null) {
            p9Var.invoke(la1Var);
        }
        nq nqVar = this.B;
        boolean zE = nqVar.e(8);
        q01 q01Var = (r12) nqVar.e;
        if (zE) {
            C();
        }
        for (q01 q01Var2 = q01Var; q01Var2 != null; q01Var2 = q01Var2.h) {
            if (q01Var2.p) {
                q01Var2.E0();
            }
        }
        this.o = true;
        p21 p21Var = (p21) this.h.e;
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            do {
                ((qp0) objArr[i2]).i();
                i2++;
            } while (i2 < i);
        }
        this.o = false;
        while (q01Var != null) {
            if (q01Var.p) {
                q01Var.y0();
            }
            q01Var = q01Var.h;
        }
        f5 f5Var = (f5) la1Var;
        fy0 fy0Var = f5Var.K;
        mk0 mk0Var = fy0Var.b;
        ((q2) mk0Var.e).s(this);
        ((q2) mk0Var.f).s(this);
        ((p21) fy0Var.e.e).m(this);
        f5Var.C = true;
        this.l = null;
        X(null);
        this.n = 0;
        yp0 yp0Var2 = zp0Var.r;
        yp0Var2.k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        yp0Var2.j = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        yp0Var2.u = false;
        wp0 wp0Var3 = zp0Var.s;
        if (wp0Var3 != null) {
            wp0Var3.k = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            wp0Var3.j = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            wp0Var3.s = false;
        }
    }

    public final void j(ni niVar, vf0 vf0Var) {
        ((q51) this.B.d).I0(niVar, vf0Var);
    }

    public final void k() {
        if (this.f != null) {
            R(this, false, 5);
        } else {
            T(this, false, 5);
        }
        yp0 yp0Var = this.C.r;
        qr qrVar = yp0Var.l ? new qr(yp0Var.g) : null;
        la1 la1Var = this.l;
        if (qrVar != null) {
            if (la1Var != null) {
                ((f5) la1Var).v(this, qrVar.a);
            }
        } else if (la1Var != null) {
            ((f5) la1Var).u(true);
        }
    }

    public final List l() {
        wp0 wp0Var = this.C.s;
        wp0Var.getClass();
        p21 p21Var = wp0Var.u;
        zp0 zp0Var = wp0Var.A;
        zp0Var.a.n();
        if (!wp0Var.v) {
            return p21Var.f();
        }
        qp0 qp0Var = zp0Var.a;
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (p21Var.f <= i2) {
                    wp0 wp0Var2 = qp0Var2.C.s;
                    wp0Var2.getClass();
                    p21Var.b(wp0Var2);
                } else {
                    wp0 wp0Var3 = qp0Var2.C.s;
                    wp0Var3.getClass();
                    Object[] objArr2 = p21Var.d;
                    Object obj = objArr2[i2];
                    objArr2[i2] = wp0Var3;
                }
                i2++;
            } while (i2 < i);
        }
        p21Var.o(((m21) qp0Var.n()).d.f, p21Var.f);
        wp0Var.v = false;
        return p21Var.f();
    }

    public final List m() {
        return this.C.r.n0();
    }

    public final List n() {
        return v().f();
    }

    public final nr1 o() {
        if (!E() || this.L) {
            return null;
        }
        if (!this.B.e(8) || this.p != null) {
            return this.p;
        }
        zh1 zh1Var = new zh1();
        zh1Var.d = new nr1();
        ua1 snapshotObserver = ((f5) tp0.a(this)).getSnapshotObserver();
        a4 a4Var = new a4((Object) this, (Object) zh1Var, (byte) 12);
        snapshotObserver.getClass();
        snapshotObserver.a(this, n51.n, a4Var);
        nr1 nr1Var = (nr1) zh1Var.d;
        this.p = nr1Var;
        return nr1Var;
    }

    public final List p() {
        return ((p21) this.h.e).f();
    }

    public final op0 q() {
        op0 op0Var;
        wp0 wp0Var = this.C.s;
        return (wp0Var == null || (op0Var = wp0Var.l) == null) ? op0.NotUsed : op0Var;
    }

    public final mk0 r() {
        mk0 mk0Var = this.t;
        if (mk0Var != null) {
            return mk0Var;
        }
        mk0 mk0Var2 = new mk0(this, this.s);
        this.t = mk0Var2;
        return mk0Var2;
    }

    public final qp0 s() {
        qp0 qp0Var = this.k;
        while (qp0Var != null && qp0Var.d) {
            qp0Var = qp0Var.k;
        }
        return qp0Var;
    }

    public final int t() {
        return this.C.r.k;
    }

    public final String toString() {
        return rd2.J(this) + " children: " + ((m21) n()).d.f + " measurePolicy: " + this.s;
    }

    public final p21 u() {
        boolean z = this.r;
        p21 p21Var = this.q;
        if (z) {
            p21Var.g();
            p21Var.c(p21Var.f, v());
            Arrays.sort(p21Var.d, 0, p21Var.f, O);
            this.r = false;
        }
        return p21Var;
    }

    public final p21 v() {
        a0();
        if (this.g == 0) {
            return (p21) this.h.e;
        }
        p21 p21Var = this.i;
        p21Var.getClass();
        return p21Var;
    }

    public final void w(long j, gh0 gh0Var, boolean z, boolean z2) {
        nq nqVar = this.B;
        q51 q51Var = (q51) nqVar.d;
        wj1 wj1Var = q51.H;
        ((q51) nqVar.d).U0(q51.K, q51Var.N0(j), gh0Var, z, z2);
    }

    public final void x(int i, qp0 qp0Var) {
        if (qp0Var.k != null) {
            StringBuilder sb = new StringBuilder("Cannot insert ");
            sb.append(qp0Var);
            sb.append(" because it already has a parent. This tree: ");
            sb.append(h(0));
            sb.append(" Other tree: ");
            qp0 qp0Var2 = qp0Var.k;
            sb.append(qp0Var2 != null ? qp0Var2.h(0) : null);
            d81.B(sb.toString());
            throw null;
        }
        if (qp0Var.l != null) {
            d81.B("Cannot insert " + qp0Var + " because it already has an owner. This tree: " + h(0) + " Other tree: " + qp0Var.h(0));
            throw null;
        }
        qp0Var.k = this;
        mk0 mk0Var = this.h;
        ((p21) mk0Var.e).a(i, qp0Var);
        ((g) mk0Var.f).invoke();
        K();
        if (qp0Var.d) {
            this.g++;
        }
        D();
        la1 la1Var = this.l;
        if (la1Var != null) {
            qp0Var.e(la1Var);
        }
        if (qp0Var.C.n > 0) {
            zp0 zp0Var = this.C;
            zp0Var.b(zp0Var.n + 1);
        }
    }

    public final void y() {
        if (this.F) {
            nq nqVar = this.B;
            q51 q51Var = (lk0) nqVar.c;
            q51 q51Var2 = ((q51) nqVar.d).q;
            this.E = null;
            while (!bx.f(q51Var, q51Var2)) {
                if ((q51Var != null ? q51Var.G : null) != null) {
                    this.E = q51Var;
                    break;
                }
                q51Var = q51Var != null ? q51Var.q : null;
            }
        }
        q51 q51Var3 = this.E;
        if (q51Var3 != null && q51Var3.G == null) {
            d81.C("layer was not set");
            throw null;
        }
        if (q51Var3 != null) {
            q51Var3.W0();
            return;
        }
        qp0 qp0VarS = s();
        if (qp0VarS != null) {
            qp0VarS.y();
        }
    }

    @Override // defpackage.ta1
    public final boolean z() {
        return E();
    }

    public qp0(int i) {
        this((i & 1) == 0, or1.a.addAndGet(1));
    }
}
