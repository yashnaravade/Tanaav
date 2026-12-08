package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fy0 {
    public final qp0 a;
    public boolean c;
    public boolean d;
    public qr h;
    public final mk0 b = new mk0((byte) 5);
    public final mk0 e = new mk0((byte) 17);
    public final p21 f = new p21(new qp0[16]);
    public final p21 g = new p21(new dy0[16]);

    public fy0(qp0 qp0Var) {
        this.a = qp0Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static boolean b(qp0 qp0Var, qr qrVar) {
        boolean zZ0;
        qp0 qp0Var2 = qp0Var.f;
        zp0 zp0Var = qp0Var.C;
        if (qp0Var2 == null) {
            return false;
        }
        if (qrVar == null) {
            wp0 wp0Var = zp0Var.s;
            qr qrVar2 = wp0Var != null ? wp0Var.p : null;
            if (qrVar2 == null || qp0Var2 == null) {
                zZ0 = false;
            } else {
                wp0Var.getClass();
                zZ0 = wp0Var.z0(qrVar2.a);
            }
        } else if (qp0Var2 != null) {
            wp0 wp0Var2 = zp0Var.s;
            wp0Var2.getClass();
            zZ0 = wp0Var2.z0(qrVar.a);
        } else {
            zZ0 = false;
        }
        qp0 qp0VarS = qp0Var.s();
        if (zZ0 && qp0VarS != null) {
            if (qp0VarS.f == null) {
                qp0.T(qp0VarS, false, 3);
                return zZ0;
            }
            if (qp0Var.q() == op0.InMeasureBlock) {
                qp0.R(qp0VarS, false, 3);
                return zZ0;
            }
            if (qp0Var.q() == op0.InLayoutBlock) {
                qp0VarS.Q(false);
            }
        }
        return zZ0;
    }

    public static boolean c(qp0 qp0Var, qr qrVar) {
        boolean zL = qrVar != null ? qp0Var.L(qrVar) : qp0.M(qp0Var);
        qp0 qp0VarS = qp0Var.s();
        if (zL && qp0VarS != null) {
            op0 op0Var = qp0Var.C.r.n;
            if (op0Var == op0.InMeasureBlock) {
                qp0.T(qp0VarS, false, 3);
                return zL;
            }
            if (op0Var == op0.InLayoutBlock) {
                qp0VarS.S(false);
            }
        }
        return zL;
    }

    public static boolean h(qp0 qp0Var) {
        yp0 yp0Var = qp0Var.C.r;
        return yp0Var.n == op0.InMeasureBlock || yp0Var.w.e();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a(boolean z) {
        Object[] objArr;
        mk0 mk0Var = this.e;
        p21 p21Var = (p21) mk0Var.e;
        if (z) {
            p21Var.g();
            qp0 qp0Var = this.a;
            p21Var.b(qp0Var);
            qp0Var.K = true;
        }
        Arrays.sort(p21Var.d, 0, p21Var.f, n5.i);
        int i = p21Var.f;
        qp0[] qp0VarArr = (qp0[]) mk0Var.f;
        if (qp0VarArr != null) {
            int length = qp0VarArr.length;
            objArr = qp0VarArr;
            if (length < i) {
                objArr = new qp0[Math.max(16, i)];
            }
        } else {
            objArr = new qp0[Math.max(16, i)];
        }
        mk0Var.f = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = p21Var.d[i2];
        }
        p21Var.g();
        for (int i3 = i - 1; -1 < i3; i3--) {
            qp0 qp0Var2 = objArr[i3];
            qp0Var2.getClass();
            if (qp0Var2.K) {
                mk0.q(qp0Var2);
            }
        }
        mk0Var.f = objArr;
    }

    public final void d() {
        p21 p21Var = this.g;
        if (p21Var.l()) {
            int i = p21Var.f;
            if (i > 0) {
                Object[] objArr = p21Var.d;
                int i2 = 0;
                do {
                    dy0 dy0Var = (dy0) objArr[i2];
                    if (dy0Var.a.E()) {
                        boolean z = dy0Var.b;
                        qp0 qp0Var = dy0Var.a;
                        boolean z2 = dy0Var.c;
                        if (z) {
                            qp0.R(qp0Var, z2, 2);
                        } else {
                            qp0.T(qp0Var, z2, 2);
                        }
                    }
                    i2++;
                } while (i2 < i);
            }
            p21Var.g();
        }
    }

    public final void e(qp0 qp0Var) {
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (bx.f(qp0Var2.G(), Boolean.TRUE) && !qp0Var2.L) {
                    if (this.b.p(qp0Var2, true)) {
                        qp0Var2.H();
                    }
                    e(qp0Var2);
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final void f(qp0 qp0Var, boolean z) {
        mk0 mk0Var = this.b;
        if (((g72) ((q2) (z ? mk0Var.e : mk0Var.f)).e).isEmpty()) {
            return;
        }
        if (!this.c) {
            d81.B("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
            throw null;
        }
        zp0 zp0Var = qp0Var.C;
        if (z ? zp0Var.g : zp0Var.d) {
            d81.A("node not yet measured");
            throw null;
        }
        g(qp0Var, z);
    }

    public final void g(qp0 qp0Var, boolean z) {
        wp0 wp0Var;
        rp0 rp0Var;
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        mk0 mk0Var = this.b;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if ((!z && h(qp0Var2)) || (z && (qp0Var2.q() == op0.InMeasureBlock || ((wp0Var = qp0Var2.C.s) != null && (rp0Var = wp0Var.t) != null && rp0Var.e())))) {
                    boolean zB = zx0.B(qp0Var2);
                    zp0 zp0Var = qp0Var2.C;
                    if (zB && !z) {
                        if (zp0Var.g && mk0Var.p(qp0Var2, true)) {
                            l(qp0Var2, true, false);
                        } else {
                            f(qp0Var2, true);
                        }
                    }
                    if ((z ? zp0Var.g : zp0Var.d) && mk0Var.p(qp0Var2, z)) {
                        l(qp0Var2, z, false);
                    }
                    if (!(z ? zp0Var.g : zp0Var.d)) {
                        g(qp0Var2, z);
                    }
                }
                i2++;
            } while (i2 < i);
        }
        zp0 zp0Var2 = qp0Var.C;
        if ((z ? zp0Var2.g : zp0Var2.d) && mk0Var.p(qp0Var, z)) {
            l(qp0Var, z, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [q01] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [q01] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v6 */
    public final boolean i(b5 b5Var) {
        boolean z;
        qp0 qp0Var;
        mk0 mk0Var = this.b;
        qp0 qp0Var2 = this.a;
        if (!qp0Var2.E()) {
            d81.A("performMeasureAndLayout called with unattached root");
            throw null;
        }
        if (!qp0Var2.F()) {
            d81.A("performMeasureAndLayout called with unplaced root");
            throw null;
        }
        if (this.c) {
            d81.A("performMeasureAndLayout called during measure layout");
            throw null;
        }
        if (this.h != null) {
            this.c = true;
            this.d = true;
            try {
                if (mk0Var.I()) {
                    z = false;
                    while (true) {
                        boolean zI = mk0Var.I();
                        q2 q2Var = (q2) mk0Var.e;
                        g72 g72Var = (g72) q2Var.e;
                        if (!zI) {
                            break;
                        }
                        boolean zIsEmpty = g72Var.isEmpty();
                        boolean z2 = !zIsEmpty;
                        if (zIsEmpty) {
                            q2 q2Var2 = (q2) mk0Var.f;
                            qp0 qp0Var3 = (qp0) ((g72) q2Var2.e).first();
                            q2Var2.s(qp0Var3);
                            qp0Var = qp0Var3;
                        } else {
                            qp0Var = (qp0) g72Var.first();
                            q2Var.s(qp0Var);
                        }
                        boolean zL = l(qp0Var, z2, true);
                        if (qp0Var == qp0Var2 && zL) {
                            z = true;
                        }
                    }
                    if (b5Var != null) {
                        b5Var.invoke();
                    }
                } else {
                    z = false;
                }
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                this.c = false;
                this.d = false;
                throw th;
            }
        } else {
            z = false;
        }
        p21 p21Var = this.f;
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            do {
                nq nqVar = ((qp0) objArr[i2]).B;
                lk0 lk0Var = (lk0) nqVar.c;
                boolean zH = r51.h(128);
                q01 q01Var = lk0Var.M;
                if (zH || (q01Var = q01Var.h) != null) {
                    wj1 wj1Var = q51.H;
                    q01 q01VarS0 = lk0Var.S0(zH);
                    while (true) {
                        if (q01VarS0 != null && (q01VarS0.g & 128) != 0) {
                            if ((q01VarS0.f & 128) != 0) {
                                ?? P = q01VarS0;
                                ?? p21Var2 = 0;
                                while (P != 0) {
                                    if (P instanceof yo0) {
                                        ((yo0) P).o((lk0) nqVar.c);
                                    } else if ((P.f & 128) != 0 && (P instanceof oy)) {
                                        q01 q01Var2 = ((oy) P).r;
                                        int i3 = 0;
                                        P = P;
                                        p21Var2 = p21Var2;
                                        while (q01Var2 != null) {
                                            if ((q01Var2.f & 128) != 0) {
                                                i3++;
                                                p21Var2 = p21Var2;
                                                if (i3 == 1) {
                                                    P = q01Var2;
                                                } else {
                                                    if (p21Var2 == 0) {
                                                        p21Var2 = new p21(new q01[16]);
                                                    }
                                                    if (P != 0) {
                                                        p21Var2.b(P);
                                                        P = 0;
                                                    }
                                                    p21Var2.b(q01Var2);
                                                }
                                            }
                                            q01Var2 = q01Var2.i;
                                            P = P;
                                            p21Var2 = p21Var2;
                                        }
                                        if (i3 != 1) {
                                            P = co0.P(p21Var2);
                                        }
                                    }
                                    P = co0.P(p21Var2);
                                }
                            }
                            if (q01VarS0 == q01Var) {
                                break;
                            }
                            q01VarS0 = q01VarS0.i;
                        } else {
                            break;
                            break;
                        }
                    }
                } else {
                    break;
                }
                i2++;
            } while (i2 < i);
        }
        p21Var.g();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [q01] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public final void j(qp0 qp0Var, long j) {
        boolean z = qp0Var.L;
        zp0 zp0Var = qp0Var.C;
        if (z) {
            return;
        }
        qp0 qp0Var2 = this.a;
        if (qp0Var == qp0Var2) {
            d81.A("measureAndLayout called on root");
            throw null;
        }
        if (!qp0Var2.E()) {
            d81.A("performMeasureAndLayout called with unattached root");
            throw null;
        }
        if (!qp0Var2.F()) {
            d81.A("performMeasureAndLayout called with unplaced root");
            throw null;
        }
        if (this.c) {
            d81.A("performMeasureAndLayout called during measure layout");
            throw null;
        }
        if (this.h != null) {
            this.c = true;
            this.d = false;
            try {
                mk0 mk0Var = this.b;
                ((q2) mk0Var.e).s(qp0Var);
                ((q2) mk0Var.f).s(qp0Var);
                if (b(qp0Var, new qr(j)) || zp0Var.h) {
                    if (bx.f(qp0Var.G(), Boolean.TRUE)) {
                        qp0Var.H();
                    }
                }
                e(qp0Var);
                c(qp0Var, new qr(j));
                if (zp0Var.e && qp0Var.F()) {
                    qp0Var.P();
                    ((p21) this.e.e).b(qp0Var);
                    qp0Var.K = true;
                }
                d();
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                this.c = false;
                this.d = false;
                throw th;
            }
        }
        p21 p21Var = this.f;
        int i = p21Var.f;
        if (i > 0) {
            Object[] objArr = p21Var.d;
            int i2 = 0;
            do {
                nq nqVar = ((qp0) objArr[i2]).B;
                lk0 lk0Var = (lk0) nqVar.c;
                boolean zH = r51.h(128);
                q01 q01Var = lk0Var.M;
                if (zH || (q01Var = q01Var.h) != null) {
                    wj1 wj1Var = q51.H;
                    for (q01 q01VarS0 = lk0Var.S0(zH); q01VarS0 != null && (q01VarS0.g & 128) != 0; q01VarS0 = q01VarS0.i) {
                        if ((q01VarS0.f & 128) != 0) {
                            ?? p21Var2 = 0;
                            ?? P = q01VarS0;
                            while (P != 0) {
                                if (P instanceof yo0) {
                                    ((yo0) P).o((lk0) nqVar.c);
                                } else if ((P.f & 128) != 0 && (P instanceof oy)) {
                                    q01 q01Var2 = ((oy) P).r;
                                    int i3 = 0;
                                    P = P;
                                    p21Var2 = p21Var2;
                                    while (q01Var2 != null) {
                                        if ((q01Var2.f & 128) != 0) {
                                            i3++;
                                            p21Var2 = p21Var2;
                                            if (i3 == 1) {
                                                P = q01Var2;
                                            } else {
                                                if (p21Var2 == 0) {
                                                    p21Var2 = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var2.b(P);
                                                    P = 0;
                                                }
                                                p21Var2.b(q01Var2);
                                            }
                                        }
                                        q01Var2 = q01Var2.i;
                                        P = P;
                                        p21Var2 = p21Var2;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                P = co0.P(p21Var2);
                            }
                        }
                        if (q01VarS0 == q01Var) {
                            break;
                        }
                    }
                }
                i2++;
            } while (i2 < i);
        }
        p21Var.g();
    }

    public final void k() {
        mk0 mk0Var = this.b;
        if (mk0Var.I()) {
            qp0 qp0Var = this.a;
            if (!qp0Var.E()) {
                d81.A("performMeasureAndLayout called with unattached root");
                throw null;
            }
            if (!qp0Var.F()) {
                d81.A("performMeasureAndLayout called with unplaced root");
                throw null;
            }
            if (this.c) {
                d81.A("performMeasureAndLayout called during measure layout");
                throw null;
            }
            if (this.h != null) {
                this.c = true;
                this.d = false;
                try {
                    if (!((g72) ((q2) mk0Var.e).e).isEmpty()) {
                        if (qp0Var.f != null) {
                            n(qp0Var, true);
                        } else {
                            m(qp0Var);
                        }
                    }
                    n(qp0Var, false);
                } finally {
                    this.c = false;
                    this.d = false;
                }
            }
        }
    }

    public final boolean l(qp0 qp0Var, boolean z, boolean z2) {
        qr qrVar;
        boolean zB;
        qp0 qp0VarS;
        wp0 wp0Var;
        rp0 rp0Var;
        wp0 wp0Var2;
        rp0 rp0Var2;
        boolean z3 = qp0Var.L;
        zp0 zp0Var = qp0Var.C;
        if (z3 || (!qp0Var.F() && !zp0Var.r.v && ((!zp0Var.d || !h(qp0Var)) && !bx.f(qp0Var.G(), Boolean.TRUE) && ((!zp0Var.g || (qp0Var.q() != op0.InMeasureBlock && ((wp0Var2 = zp0Var.s) == null || (rp0Var2 = wp0Var2.t) == null || !rp0Var2.e()))) && !zp0Var.r.w.e() && ((wp0Var = zp0Var.s) == null || (rp0Var = wp0Var.t) == null || !rp0Var.e()))))) {
            return false;
        }
        qp0 qp0Var2 = this.a;
        if (qp0Var == qp0Var2) {
            qrVar = this.h;
            qrVar.getClass();
        } else {
            qrVar = null;
        }
        if (z) {
            zB = zp0Var.g ? b(qp0Var, qrVar) : false;
            if (z2 && ((zB || zp0Var.h) && bx.f(qp0Var.G(), Boolean.TRUE))) {
                qp0Var.H();
            }
        } else {
            boolean zC = zp0Var.d ? c(qp0Var, qrVar) : false;
            if (z2 && zp0Var.e && (qp0Var == qp0Var2 || ((qp0VarS = qp0Var.s()) != null && qp0VarS.F() && zp0Var.r.v))) {
                if (qp0Var == qp0Var2) {
                    if (qp0Var.y == op0.NotUsed) {
                        qp0Var.g();
                    }
                    qp0 qp0VarS2 = qp0Var.s();
                    md1.f(qp0VarS2 != null ? ((lk0) qp0VarS2.B.c).l : ((f5) tp0.a(qp0Var)).getPlacementScope(), zp0Var.r, 0, 0);
                } else {
                    qp0Var.P();
                }
                ((p21) this.e.e).b(qp0Var);
                qp0Var.K = true;
            }
            zB = zC;
        }
        d();
        return zB;
    }

    public final void m(qp0 qp0Var) {
        p21 p21VarV = qp0Var.v();
        int i = p21VarV.f;
        if (i > 0) {
            Object[] objArr = p21VarV.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (h(qp0Var2)) {
                    if (zx0.B(qp0Var2)) {
                        n(qp0Var2, true);
                    } else {
                        m(qp0Var2);
                    }
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final void n(qp0 qp0Var, boolean z) {
        qr qrVar;
        if (qp0Var.L) {
            return;
        }
        if (qp0Var == this.a) {
            qrVar = this.h;
            qrVar.getClass();
        } else {
            qrVar = null;
        }
        if (z) {
            b(qp0Var, qrVar);
        } else {
            c(qp0Var, qrVar);
        }
    }

    public final boolean o(qp0 qp0Var, boolean z) {
        zp0 zp0Var = qp0Var.C;
        zp0 zp0Var2 = qp0Var.C;
        int i = ey0.a[zp0Var.c.ordinal()];
        if (i != 1 && i != 2) {
            if (i == 3 || i == 4) {
                this.g.b(new dy0(qp0Var, false, z));
            } else {
                if (i != 5) {
                    sb.r();
                    return false;
                }
                if (!zp0Var2.d || z) {
                    zp0Var2.d = true;
                    if (qp0Var.L || (!qp0Var.F() && (!zp0Var2.d || !h(qp0Var)))) {
                        return false;
                    }
                    qp0 qp0VarS = qp0Var.s();
                    if (qp0VarS == null || !qp0VarS.C.d) {
                        this.b.m(qp0Var, false);
                    }
                    if (!this.d) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void p(long j) {
        qr qrVar = this.h;
        if (qrVar == null ? false : qr.b(qrVar.a, j)) {
            return;
        }
        if (this.c) {
            d81.A("updateRootConstraints called while measuring");
            throw null;
        }
        this.h = new qr(j);
        qp0 qp0Var = this.a;
        qp0 qp0Var2 = qp0Var.f;
        zp0 zp0Var = qp0Var.C;
        if (qp0Var2 != null) {
            zp0Var.g = true;
        }
        zp0Var.d = true;
        this.b.m(qp0Var, qp0Var2 != null);
    }
}
