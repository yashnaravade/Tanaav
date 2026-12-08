package defpackage;

import android.view.View;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class q51 extends cw0 implements cy0, ap0, ta1 {
    public static final wj1 H;
    public static final xo0 I;
    public static final float[] J;
    public static final rr K;
    public static final rr L;
    public float A;
    public c21 B;
    public xo0 C;
    public boolean F;
    public ka1 G;
    public final qp0 o;
    public q51 p;
    public q51 q;
    public boolean r;
    public boolean s;
    public le0 t;
    public zy u;
    public bp0 v;
    public hy0 x;
    public LinkedHashMap y;
    public float w = 0.8f;
    public long z = 0;
    public final p D = new p(this, 14);
    public final g E = new g(this, 22);

    static {
        wj1 wj1Var = new wj1();
        wj1Var.e = 1.0f;
        wj1Var.f = 1.0f;
        wj1Var.g = 1.0f;
        long j = xf0.a;
        wj1Var.i = j;
        wj1Var.j = j;
        wj1Var.l = 8.0f;
        wj1Var.m = p62.b;
        wj1Var.n = d81.A;
        wj1Var.p = 9205357640488583168L;
        wj1Var.q = z72.e();
        wj1Var.r = bp0.Ltr;
        H = wj1Var;
        I = new xo0();
        J = ay0.a();
        K = new rr((byte) 19);
        L = new rr((byte) 20);
    }

    public q51(qp0 qp0Var) {
        this.o = qp0Var;
        this.u = qp0Var.u;
        this.v = qp0Var.v;
    }

    public static q51 h1(ap0 ap0Var) {
        q51 q51Var;
        fw0 fw0Var = ap0Var instanceof fw0 ? (fw0) ap0Var : null;
        if (fw0Var != null && (q51Var = fw0Var.d.o) != null) {
            return q51Var;
        }
        ap0Var.getClass();
        return (q51) ap0Var;
    }

    @Override // defpackage.cw0
    public final cw0 A0() {
        return this.q;
    }

    @Override // defpackage.cw0
    public final long B0() {
        return this.z;
    }

    @Override // defpackage.ap0
    public final void C(float[] fArr) {
        la1 la1VarA = tp0.a(this.o);
        k1(h1(yl0.A(this)), fArr);
        ((f5) la1VarA).s(fArr);
    }

    @Override // defpackage.cw0
    public final void D0() {
        i0(this.z, this.A, this.t);
    }

    @Override // defpackage.ap0
    public final void E(ap0 ap0Var, float[] fArr) {
        q51 q51VarH1 = h1(ap0Var);
        q51VarH1.Z0();
        q51 q51VarM0 = M0(q51VarH1);
        ay0.d(fArr);
        q51VarH1.k1(q51VarM0, fArr);
        j1(q51VarM0, fArr);
    }

    public final void E0(q51 q51Var, c21 c21Var, boolean z) {
        if (q51Var == this) {
            return;
        }
        q51 q51Var2 = this.q;
        if (q51Var2 != null) {
            q51Var2.E0(q51Var, c21Var, z);
        }
        long j = this.z;
        float f = (int) (j >> 32);
        c21Var.a -= f;
        c21Var.c -= f;
        float f2 = (int) (j & 4294967295L);
        c21Var.b -= f2;
        c21Var.d -= f2;
        ka1 ka1Var = this.G;
        if (ka1Var != null) {
            ka1Var.f(c21Var, true);
            if (this.s && z) {
                long j2 = this.f;
                c21Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    public final long F0(q51 q51Var, long j) {
        if (q51Var == this) {
            return j;
        }
        q51 q51Var2 = this.q;
        return (q51Var2 == null || bx.f(q51Var, q51Var2)) ? N0(j) : N0(q51Var2.F0(q51Var, j));
    }

    @Override // defpackage.ap0
    public final uh1 G(ap0 ap0Var, boolean z) {
        if (!Q0().p) {
            d81.B("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        if (!ap0Var.t()) {
            d81.B("LayoutCoordinates " + ap0Var + " is not attached!");
            throw null;
        }
        q51 q51VarH1 = h1(ap0Var);
        q51VarH1.Z0();
        q51 q51VarM0 = M0(q51VarH1);
        c21 c21Var = this.B;
        if (c21Var == null) {
            c21Var = new c21();
            c21Var.a = 0.0f;
            c21Var.b = 0.0f;
            c21Var.c = 0.0f;
            c21Var.d = 0.0f;
            this.B = c21Var;
        }
        c21Var.a = 0.0f;
        c21Var.b = 0.0f;
        c21Var.c = (int) (ap0Var.O() >> 32);
        c21Var.d = (int) (ap0Var.O() & 4294967295L);
        while (q51VarH1 != q51VarM0) {
            q51VarH1.e1(c21Var, z, false);
            if (c21Var.b()) {
                return uh1.e;
            }
            q51VarH1 = q51VarH1.q;
            q51VarH1.getClass();
        }
        E0(q51VarM0, c21Var, z);
        return new uh1(c21Var.a, c21Var.b, c21Var.c, c21Var.d);
    }

    public final long G0(long j) {
        return wx0.a(Math.max(0.0f, (mv1.d(j) - f0()) / 2.0f), Math.max(0.0f, (mv1.b(j) - d0()) / 2.0f));
    }

    public final float H0(long j, long j2) {
        if (f0() >= mv1.d(j2) && d0() >= mv1.b(j2)) {
            return Float.POSITIVE_INFINITY;
        }
        long jG0 = G0(j2);
        float fD = mv1.d(jG0);
        float fB = mv1.b(jG0);
        float fD2 = y61.d(j);
        float fMax = Math.max(0.0f, fD2 < 0.0f ? -fD2 : fD2 - f0());
        float fE = y61.e(j);
        long jA = sx0.a(fMax, Math.max(0.0f, fE < 0.0f ? -fE : fE - d0()));
        if ((fD <= 0.0f && fB <= 0.0f) || y61.d(jA) > fD || y61.e(jA) > fB) {
            return Float.POSITIVE_INFINITY;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L));
        return (fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat);
    }

    public final void I0(ni niVar, vf0 vf0Var) {
        ka1 ka1Var = this.G;
        if (ka1Var != null) {
            ka1Var.g(niVar, vf0Var);
            return;
        }
        long j = this.z;
        float f = (int) (j >> 32);
        float f2 = (int) (j & 4294967295L);
        niVar.f(f, f2);
        K0(niVar, vf0Var);
        niVar.f(-f, -f2);
    }

    public final void J0(ni niVar, t7 t7Var) {
        long j = this.f;
        niVar.getClass();
        niVar.p(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, t7Var);
    }

    public final void K0(ni niVar, vf0 vf0Var) {
        q51 q51Var;
        ni niVar2;
        vf0 vf0Var2;
        q01 q01VarR0 = R0(4);
        if (q01VarR0 == null) {
            c1(niVar, vf0Var);
            return;
        }
        sp0 sharedDrawScope = ((f5) tp0.a(this.o)).getSharedDrawScope();
        long jS = yl0.S(this.f);
        sharedDrawScope.getClass();
        p21 p21Var = null;
        while (q01VarR0 != null) {
            if (q01VarR0 instanceof g20) {
                q51Var = this;
                niVar2 = niVar;
                vf0Var2 = vf0Var;
                sharedDrawScope.b(niVar2, jS, q51Var, (g20) q01VarR0, vf0Var2);
            } else {
                q51Var = this;
                niVar2 = niVar;
                vf0Var2 = vf0Var;
                if ((q01VarR0.f & 4) != 0 && (q01VarR0 instanceof oy)) {
                    int i = 0;
                    for (q01 q01Var = ((oy) q01VarR0).r; q01Var != null; q01Var = q01Var.i) {
                        if ((q01Var.f & 4) != 0) {
                            i++;
                            if (i == 1) {
                                q01VarR0 = q01Var;
                            } else {
                                if (p21Var == null) {
                                    p21Var = new p21(new q01[16]);
                                }
                                if (q01VarR0 != null) {
                                    p21Var.b(q01VarR0);
                                    q01VarR0 = null;
                                }
                                p21Var.b(q01Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                niVar = niVar2;
                this = q51Var;
                vf0Var = vf0Var2;
            }
            q01VarR0 = co0.P(p21Var);
            niVar = niVar2;
            this = q51Var;
            vf0Var = vf0Var2;
        }
    }

    public abstract void L0();

    public final q51 M0(q51 q51Var) {
        qp0 qp0VarS = q51Var.o;
        qp0 qp0Var = this.o;
        if (qp0VarS == qp0Var) {
            q01 q01VarQ0 = q51Var.Q0();
            q01 q01Var = Q0().d;
            if (!q01Var.p) {
                d81.B("visitLocalAncestors called on an unattached node");
                throw null;
            }
            for (q01 q01Var2 = q01Var.h; q01Var2 != null; q01Var2 = q01Var2.h) {
                if ((q01Var2.f & 2) != 0 && q01Var2 == q01VarQ0) {
                    return q51Var;
                }
            }
            return this;
        }
        while (qp0VarS.n > qp0Var.n) {
            qp0VarS = qp0VarS.s();
            qp0VarS.getClass();
        }
        qp0 qp0VarS2 = qp0Var;
        while (qp0VarS2.n > qp0VarS.n) {
            qp0VarS2 = qp0VarS2.s();
            qp0VarS2.getClass();
        }
        while (qp0VarS != qp0VarS2) {
            qp0VarS = qp0VarS.s();
            qp0VarS2 = qp0VarS2.s();
            if (qp0VarS == null || qp0VarS2 == null) {
                sb.j("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (qp0VarS2 != qp0Var) {
            if (qp0VarS != q51Var.o) {
                return (lk0) qp0VarS.B.c;
            }
            return q51Var;
        }
        return this;
    }

    public final long N0(long j) {
        long j2 = this.z;
        long jA = sx0.a(y61.d(j) - ((int) (j2 >> 32)), y61.e(j) - ((int) (j2 & 4294967295L)));
        ka1 ka1Var = this.G;
        return ka1Var != null ? ka1Var.c(jA, true) : jA;
    }

    @Override // defpackage.ap0
    public final long O() {
        return this.f;
    }

    public abstract ew0 O0();

    public final long P0() {
        return this.u.W(this.o.w.g());
    }

    @Override // defpackage.ap0
    public final long Q(long j) {
        if (!Q0().p) {
            d81.B("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        Z0();
        while (this != null) {
            j = this.i1(j);
            this = this.q;
        }
        return j;
    }

    public abstract q01 Q0();

    public final q01 R0(int i) {
        boolean zH = r51.h(i);
        q01 q01VarQ0 = Q0();
        if (!zH && (q01VarQ0 = q01VarQ0.h) == null) {
            return null;
        }
        for (q01 q01VarS0 = S0(zH); q01VarS0 != null && (q01VarS0.g & i) != 0; q01VarS0 = q01VarS0.i) {
            if ((q01VarS0.f & i) != 0) {
                return q01VarS0;
            }
            if (q01VarS0 == q01VarQ0) {
                return null;
            }
        }
        return null;
    }

    public final q01 S0(boolean z) {
        q01 q01VarQ0;
        nq nqVar = this.o.B;
        if (((q51) nqVar.d) == this) {
            return (q01) nqVar.f;
        }
        q51 q51Var = this.q;
        if (!z) {
            if (q51Var != null) {
                return q51Var.Q0();
            }
            return null;
        }
        if (q51Var == null || (q01VarQ0 = q51Var.Q0()) == null) {
            return null;
        }
        return q01VarQ0.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [q01] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final void T0(q01 q01Var, rr rrVar, long j, gh0 gh0Var, boolean z, boolean z2) {
        if (q01Var == null) {
            V0(rrVar, j, gh0Var, z, z2);
            return;
        }
        gh0Var.b(q01Var, -1.0f, z2, new o51(this, q01Var, rrVar, j, gh0Var, z, z2));
        q51 q51Var = q01Var.k;
        if (q51Var != null) {
            q01 q01VarS0 = q51Var.S0(r51.h(16));
            if (q01VarS0 != null && q01VarS0.p) {
                q01 q01Var2 = q01VarS0.d;
                if (!q01Var2.p) {
                    d81.B("visitLocalDescendants called on an unattached node");
                    throw null;
                }
                if ((q01Var2.g & 16) != 0) {
                    while (q01Var2 != null) {
                        if ((q01Var2.f & 16) != 0) {
                            ?? P = q01Var2;
                            ?? p21Var = 0;
                            while (P != 0) {
                                if (P instanceof te1) {
                                    if (((te1) P).S()) {
                                        return;
                                    }
                                } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                                    q01 q01Var3 = ((oy) P).r;
                                    int i = 0;
                                    p21Var = p21Var;
                                    P = P;
                                    while (q01Var3 != null) {
                                        if ((q01Var3.f & 16) != 0) {
                                            i++;
                                            p21Var = p21Var;
                                            if (i == 1) {
                                                P = q01Var3;
                                            } else {
                                                if (p21Var == 0) {
                                                    p21Var = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var.b(P);
                                                    P = 0;
                                                }
                                                p21Var.b(q01Var3);
                                            }
                                        }
                                        q01Var3 = q01Var3.i;
                                        p21Var = p21Var;
                                        P = P;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                P = co0.P(p21Var);
                            }
                        }
                        q01Var2 = q01Var2.i;
                    }
                }
            }
            gh0Var.h = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00de, code lost:
    
        if (defpackage.sf.m(r18.a(), defpackage.co0.f(r9, r20)) > 0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void U0(defpackage.rr r15, long r16, defpackage.gh0 r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q51.U0(rr, long, gh0, boolean, boolean):void");
    }

    public void V0(rr rrVar, long j, gh0 gh0Var, boolean z, boolean z2) {
        q51 q51Var = this.p;
        if (q51Var != null) {
            q51Var.U0(rrVar, q51Var.N0(j), gh0Var, z, z2);
        }
    }

    public final void W0() {
        ka1 ka1Var = this.G;
        if (ka1Var != null) {
            ka1Var.invalidate();
            return;
        }
        q51 q51Var = this.q;
        if (q51Var != null) {
            q51Var.W0();
        }
    }

    public final boolean X0() {
        if (this.G != null && this.w <= 0.0f) {
            return true;
        }
        q51 q51Var = this.q;
        if (q51Var != null) {
            return q51Var.X0();
        }
        return false;
    }

    public final long Y0(ap0 ap0Var, long j) {
        if (ap0Var instanceof fw0) {
            fw0 fw0Var = (fw0) ap0Var;
            fw0Var.d.o.Z0();
            return fw0Var.b(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        q51 q51VarH1 = h1(ap0Var);
        q51VarH1.Z0();
        q51 q51VarM0 = M0(q51VarH1);
        while (q51VarH1 != q51VarM0) {
            j = q51VarH1.i1(j);
            q51VarH1 = q51VarH1.q;
            q51VarH1.getClass();
        }
        return F0(q51VarM0, j);
    }

    public final void Z0() {
        zp0 zp0Var = this.o.C;
        mp0 mp0Var = zp0Var.a.C.c;
        if (mp0Var == mp0.LayingOut || mp0Var == mp0.LookaheadLayingOut) {
            if (zp0Var.r.z) {
                zp0Var.e(true);
            } else {
                zp0Var.d(true);
            }
        }
        if (mp0Var == mp0.LookaheadLayingOut) {
            wp0 wp0Var = zp0Var.s;
            if (wp0Var == null || !wp0Var.w) {
                zp0Var.f(true);
            } else {
                zp0Var.g(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v7, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void a1() {
        q01 q01VarQ0;
        boolean zH = r51.h(128);
        q01 q01VarS0 = S0(zH);
        if (q01VarS0 == null || (q01VarS0.d.g & 128) == 0) {
            return;
        }
        gx1 gx1VarP = gw0.p();
        le0 le0VarF = gx1VarP != null ? gx1VarP.f() : null;
        gx1 gx1VarT = gw0.t(gx1VarP);
        try {
            if (!zH) {
                q01VarQ0 = Q0().h;
                if (q01VarQ0 == null) {
                }
                gw0.A(gx1VarP, gx1VarT, le0VarF);
            }
            q01VarQ0 = Q0();
            for (q01 q01VarS1 = S0(zH); q01VarS1 != null && (q01VarS1.g & 128) != 0; q01VarS1 = q01VarS1.i) {
                if ((q01VarS1.f & 128) != 0) {
                    ?? P = q01VarS1;
                    ?? p21Var = 0;
                    while (P != 0) {
                        if (P instanceof yo0) {
                            ((yo0) P).q(this.f);
                        } else if ((P.f & 128) != 0 && (P instanceof oy)) {
                            q01 q01Var = ((oy) P).r;
                            int i = 0;
                            P = P;
                            p21Var = p21Var;
                            while (q01Var != null) {
                                if ((q01Var.f & 128) != 0) {
                                    i++;
                                    p21Var = p21Var;
                                    if (i == 1) {
                                        P = q01Var;
                                    } else {
                                        if (p21Var == 0) {
                                            p21Var = new p21(new q01[16]);
                                        }
                                        if (P != 0) {
                                            p21Var.b(P);
                                            P = 0;
                                        }
                                        p21Var.b(q01Var);
                                    }
                                }
                                q01Var = q01Var.i;
                                P = P;
                                p21Var = p21Var;
                            }
                            if (i == 1) {
                            }
                        }
                        P = co0.P(p21Var);
                    }
                }
                if (q01VarS1 == q01VarQ0) {
                    break;
                }
            }
            gw0.A(gx1VarP, gx1VarT, le0VarF);
        } catch (Throwable th) {
            gw0.A(gx1VarP, gx1VarT, le0VarF);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [q01] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void b1() {
        boolean zH = r51.h(128);
        q01 q01VarQ0 = Q0();
        if (!zH && (q01VarQ0 = q01VarQ0.h) == null) {
            return;
        }
        for (q01 q01VarS0 = S0(zH); q01VarS0 != null && (q01VarS0.g & 128) != 0; q01VarS0 = q01VarS0.i) {
            if ((q01VarS0.f & 128) != 0) {
                ?? P = q01VarS0;
                ?? p21Var = 0;
                while (P != 0) {
                    if (P instanceof yo0) {
                        ((yo0) P).o(this);
                    } else if ((P.f & 128) != 0 && (P instanceof oy)) {
                        q01 q01Var = ((oy) P).r;
                        int i = 0;
                        P = P;
                        p21Var = p21Var;
                        while (q01Var != null) {
                            if ((q01Var.f & 128) != 0) {
                                i++;
                                p21Var = p21Var;
                                if (i == 1) {
                                    P = q01Var;
                                } else {
                                    if (p21Var == 0) {
                                        p21Var = new p21(new q01[16]);
                                    }
                                    if (P != 0) {
                                        p21Var.b(P);
                                        P = 0;
                                    }
                                    p21Var.b(q01Var);
                                }
                            }
                            q01Var = q01Var.i;
                            P = P;
                            p21Var = p21Var;
                        }
                        if (i == 1) {
                        }
                    }
                    P = co0.P(p21Var);
                }
            }
            if (q01VarS0 == q01VarQ0) {
                return;
            }
        }
    }

    @Override // defpackage.zy
    public final float c() {
        return this.o.u.c();
    }

    public void c1(ni niVar, vf0 vf0Var) {
        qp0 qp0Var = this.o;
        la1 la1VarA = tp0.a(qp0Var);
        p21 p21VarU = qp0Var.u();
        int i = p21VarU.f;
        if (i > 0) {
            Object[] objArr = p21VarU.d;
            int i2 = 0;
            do {
                qp0 qp0Var2 = (qp0) objArr[i2];
                if (qp0Var2.F()) {
                    qp0Var2.j(niVar, vf0Var);
                }
                i2++;
            } while (i2 < i);
        }
        if (((f5) la1VarA).getShowLayoutBounds()) {
            J0(niVar, lk0.O);
        }
    }

    public final void d1(long j, float f, le0 le0Var) {
        l1(le0Var, false);
        if (!bl0.a(this.z, j)) {
            this.z = j;
            qp0 qp0Var = this.o;
            qp0Var.C.r.w0();
            ka1 ka1Var = this.G;
            if (ka1Var != null) {
                ka1Var.i(j);
            } else {
                q51 q51Var = this.q;
                if (q51Var != null) {
                    q51Var.W0();
                }
            }
            cw0.C0(this);
            la1 la1Var = qp0Var.l;
            if (la1Var != null) {
                ((f5) la1Var).z(qp0Var);
            }
        }
        this.A = f;
        if (this.k) {
            return;
        }
        o0(new pd1(z0(), this));
    }

    public final void e1(c21 c21Var, boolean z, boolean z2) {
        ka1 ka1Var = this.G;
        if (ka1Var != null) {
            if (this.s) {
                if (z2) {
                    long jP0 = P0();
                    float fD = mv1.d(jP0) / 2.0f;
                    float fB = mv1.b(jP0) / 2.0f;
                    long j = this.f;
                    c21Var.a(-fD, -fB, ((int) (j >> 32)) + fD, ((int) (j & 4294967295L)) + fB);
                } else if (z) {
                    long j2 = this.f;
                    c21Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (c21Var.b()) {
                    return;
                }
            }
            ka1Var.f(c21Var, false);
        }
        long j3 = this.z;
        float f = (int) (j3 >> 32);
        c21Var.a += f;
        c21Var.c += f;
        float f2 = (int) (j3 & 4294967295L);
        c21Var.b += f2;
        c21Var.d += f2;
    }

    @Override // defpackage.ap0
    public final long f(long j) {
        if (!Q0().p) {
            d81.B("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        ap0 ap0VarA = yl0.A(this);
        f5 f5Var = (f5) tp0.a(this.o);
        f5Var.E();
        return Y0(ap0VarA, y61.g(ay0.b(j, f5Var.Q), ap0VarA.Q(0L)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final void f1(hy0 hy0Var) {
        q51 q51Var;
        hy0 hy0Var2 = this.x;
        if (hy0Var != hy0Var2) {
            this.x = hy0Var;
            qp0 qp0Var = this.o;
            if (hy0Var2 == null || hy0Var.e() != hy0Var2.e() || hy0Var.c() != hy0Var2.c()) {
                int iE = hy0Var.e();
                int iC = hy0Var.c();
                ka1 ka1Var = this.G;
                if (ka1Var != null) {
                    ka1Var.d(yl0.i(iE, iC));
                } else if (qp0Var.F() && (q51Var = this.q) != null) {
                    q51Var.W0();
                }
                l0(yl0.i(iE, iC));
                if (this.t != null) {
                    m1(false);
                }
                boolean zH = r51.h(4);
                q01 q01VarQ0 = Q0();
                if (zH || (q01VarQ0 = q01VarQ0.h) != null) {
                    for (q01 q01VarS0 = S0(zH); q01VarS0 != null && (q01VarS0.g & 4) != 0; q01VarS0 = q01VarS0.i) {
                        if ((q01VarS0.f & 4) != 0) {
                            ?? P = q01VarS0;
                            ?? p21Var = 0;
                            while (P != 0) {
                                if (P instanceof g20) {
                                    ((g20) P).n0();
                                } else if ((P.f & 4) != 0 && (P instanceof oy)) {
                                    q01 q01Var = ((oy) P).r;
                                    int i = 0;
                                    P = P;
                                    p21Var = p21Var;
                                    while (q01Var != null) {
                                        if ((q01Var.f & 4) != 0) {
                                            i++;
                                            p21Var = p21Var;
                                            if (i == 1) {
                                                P = q01Var;
                                            } else {
                                                if (p21Var == 0) {
                                                    p21Var = new p21(new q01[16]);
                                                }
                                                if (P != 0) {
                                                    p21Var.b(P);
                                                    P = 0;
                                                }
                                                p21Var.b(q01Var);
                                            }
                                        }
                                        q01Var = q01Var.i;
                                        P = P;
                                        p21Var = p21Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                P = co0.P(p21Var);
                            }
                        }
                        if (q01VarS0 == q01VarQ0) {
                            break;
                        }
                    }
                }
                la1 la1Var = qp0Var.l;
                if (la1Var != null) {
                    ((f5) la1Var).z(qp0Var);
                }
            }
            LinkedHashMap linkedHashMap = this.y;
            if (((linkedHashMap == null || linkedHashMap.isEmpty()) && hy0Var.a().isEmpty()) || bx.f(hy0Var.a(), this.y)) {
                return;
            }
            qp0Var.C.r.w.f();
            LinkedHashMap linkedHashMap2 = this.y;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.y = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(hy0Var.a());
        }
    }

    @Override // defpackage.ap0
    public final long g(long j) {
        long jQ = Q(j);
        f5 f5Var = (f5) tp0.a(this.o);
        f5Var.E();
        return ay0.b(jQ, f5Var.P);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [p21] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [p21] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void g1(q01 q01Var, rr rrVar, long j, gh0 gh0Var, boolean z, boolean z2, float f) {
        if (q01Var == null) {
            V0(rrVar, j, gh0Var, z, z2);
            return;
        }
        switch (rrVar.d) {
            case 19:
                ?? P = q01Var;
                ?? p21Var = 0;
                while (P != 0) {
                    if (P instanceof te1) {
                        ((te1) P).o0();
                    } else if ((P.f & 16) != 0 && (P instanceof oy)) {
                        q01 q01Var2 = ((oy) P).r;
                        int i = 0;
                        P = P;
                        p21Var = p21Var;
                        while (q01Var2 != null) {
                            if ((q01Var2.f & 16) != 0) {
                                i++;
                                p21Var = p21Var;
                                if (i == 1) {
                                    P = q01Var2;
                                } else {
                                    if (p21Var == 0) {
                                        p21Var = new p21(new q01[16]);
                                    }
                                    if (P != 0) {
                                        p21Var.b(P);
                                        P = 0;
                                    }
                                    p21Var.b(q01Var2);
                                }
                            }
                            q01Var2 = q01Var2.i;
                            P = P;
                            p21Var = p21Var;
                        }
                        if (i == 1) {
                        }
                    }
                    P = co0.P(p21Var);
                }
                break;
        }
        g1(fz0.x(q01Var, rrVar.h()), rrVar, j, gh0Var, z, z2, f);
    }

    @Override // defpackage.sl0
    public final bp0 getLayoutDirection() {
        return this.o.v;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // defpackage.nd1, defpackage.cy0
    public final Object h() {
        nq nqVar = this.o.B;
        if (!nqVar.e(64)) {
            return null;
        }
        Q0();
        Object objM0 = null;
        for (q01 q01Var = (r12) nqVar.e; q01Var != null; q01Var = q01Var.h) {
            if ((q01Var.f & 64) != 0) {
                ?? P = q01Var;
                ?? p21Var = 0;
                while (P != 0) {
                    if (P instanceof rb1) {
                        objM0 = ((rb1) P).m0(objM0);
                    } else if ((P.f & 64) != 0 && (P instanceof oy)) {
                        q01 q01Var2 = ((oy) P).r;
                        int i = 0;
                        P = P;
                        p21Var = p21Var;
                        while (q01Var2 != null) {
                            if ((q01Var2.f & 64) != 0) {
                                i++;
                                p21Var = p21Var;
                                if (i == 1) {
                                    P = q01Var2;
                                } else {
                                    if (p21Var == 0) {
                                        p21Var = new p21(new q01[16]);
                                    }
                                    if (P != 0) {
                                        p21Var.b(P);
                                        P = 0;
                                    }
                                    p21Var.b(q01Var2);
                                }
                            }
                            q01Var2 = q01Var2.i;
                            P = P;
                            p21Var = p21Var;
                        }
                        if (i == 1) {
                        }
                    }
                    P = co0.P(p21Var);
                }
            }
        }
        return objM0;
    }

    @Override // defpackage.ap0
    public final ap0 i() {
        if (Q0().p) {
            Z0();
            return ((q51) this.o.B.d).q;
        }
        d81.B("LayoutCoordinate operations are only valid when isAttached is true");
        throw null;
    }

    public final long i1(long j) {
        ka1 ka1Var = this.G;
        if (ka1Var != null) {
            j = ka1Var.c(j, false);
        }
        long j2 = this.z;
        return sx0.a(y61.d(j) + ((int) (j2 >> 32)), y61.e(j) + ((int) (j2 & 4294967295L)));
    }

    public final void j1(q51 q51Var, float[] fArr) {
        if (bx.f(q51Var, this)) {
            return;
        }
        q51 q51Var2 = this.q;
        q51Var2.getClass();
        q51Var2.j1(q51Var, fArr);
        if (!bl0.a(this.z, 0L)) {
            float[] fArr2 = J;
            ay0.d(fArr2);
            long j = this.z;
            ay0.h(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            ay0.g(fArr, fArr2);
        }
        ka1 ka1Var = this.G;
        if (ka1Var != null) {
            ka1Var.h(fArr);
        }
    }

    public final void k1(q51 q51Var, float[] fArr) {
        while (!this.equals(q51Var)) {
            ka1 ka1Var = this.G;
            if (ka1Var != null) {
                ka1Var.e(fArr);
            }
            long j = this.z;
            if (!bl0.a(j, 0L)) {
                float[] fArr2 = J;
                ay0.d(fArr2);
                ay0.h(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                ay0.g(fArr, fArr2);
            }
            this = this.q;
            this.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    public final void l1(le0 le0Var, boolean z) {
        la1 la1Var;
        Reference referencePoll;
        e20 jb2Var;
        qp0 qp0Var = this.o;
        boolean z2 = (!z && this.t == le0Var && bx.f(this.u, qp0Var.u) && this.v == qp0Var.v) ? false : true;
        this.u = qp0Var.u;
        this.v = qp0Var.v;
        boolean zE = qp0Var.E();
        g gVar = this.E;
        Object obj = null;
        if (!zE || le0Var == null) {
            this.t = null;
            ka1 ka1Var = this.G;
            if (ka1Var != null) {
                ka1Var.destroy();
                qp0Var.F = true;
                gVar.invoke();
                if (Q0().p && (la1Var = qp0Var.l) != null) {
                    ((f5) la1Var).z(qp0Var);
                }
            }
            this.G = null;
            this.F = false;
            return;
        }
        this.t = le0Var;
        if (this.G != null) {
            if (z2) {
                m1(true);
                return;
            }
            return;
        }
        f5 f5Var = (f5) tp0.a(qp0Var);
        mk0 mk0Var = f5Var.s0;
        p21 p21Var = (p21) mk0Var.e;
        do {
            referencePoll = ((ReferenceQueue) mk0Var.f).poll();
            if (referencePoll != null) {
                ((p21) mk0Var.e).m(referencePoll);
            }
        } while (referencePoll != null);
        while (p21Var.l()) {
            Object obj2 = ((Reference) p21Var.n(p21Var.f - 1)).get();
            if (obj2 != null) {
                obj = obj2;
                break;
            }
        }
        ka1 ib2Var = (ka1) obj;
        p pVar = this.D;
        if (ib2Var != null) {
            ib2Var.b(pVar, gVar);
        } else if (f5Var.isHardwareAccelerated()) {
            ib2Var = new wf0(f5Var.getGraphicsContext().b(), f5Var.getGraphicsContext(), f5Var, pVar, gVar);
        } else if (f5Var.isHardwareAccelerated() && f5Var.U) {
            try {
                ib2Var = new zi1(f5Var, pVar, gVar);
            } catch (Throwable unused) {
                f5Var.U = false;
                if (f5Var.H == null) {
                    if (!ib2.v) {
                        ky0.L(new View(f5Var.getContext()));
                    }
                    if (ib2.w) {
                        jb2Var = new e20(f5Var.getContext());
                    } else {
                        jb2Var = new jb2(f5Var.getContext());
                    }
                    f5Var.H = jb2Var;
                    f5Var.addView(jb2Var, -1);
                }
                e20 e20Var = f5Var.H;
                e20Var.getClass();
                ib2Var = new ib2(f5Var, e20Var, pVar, gVar);
            }
        } else {
            if (f5Var.H == null) {
                if (!ib2.v) {
                    ky0.L(new View(f5Var.getContext()));
                }
                if (ib2.w) {
                    jb2Var = new e20(f5Var.getContext());
                } else {
                    jb2Var = new jb2(f5Var.getContext());
                }
                f5Var.H = jb2Var;
                f5Var.addView(jb2Var, -1);
            }
            e20 e20Var2 = f5Var.H;
            e20Var2.getClass();
            ib2Var = new ib2(f5Var, e20Var2, pVar, gVar);
        }
        ib2Var.d(this.f);
        ib2Var.i(this.z);
        this.G = ib2Var;
        m1(true);
        qp0Var.F = true;
        gVar.invoke();
    }

    @Override // defpackage.zy
    public final float m() {
        return this.o.u.m();
    }

    public final void m1(boolean z) {
        la1 la1Var;
        ka1 ka1Var = this.G;
        le0 le0Var = this.t;
        if (ka1Var == null) {
            if (le0Var == null) {
                return;
            }
            d81.B("null layer with a non-null layerBlock");
            throw null;
        }
        if (le0Var == null) {
            d81.C("updateLayerParameters requires a non-null layerBlock");
            throw null;
        }
        wj1 wj1Var = H;
        wj1Var.f(1.0f);
        wj1Var.g(1.0f);
        wj1Var.a(1.0f);
        wj1Var.h(0.0f);
        long j = xf0.a;
        wj1Var.b(j);
        wj1Var.j(j);
        if (wj1Var.k != 0.0f) {
            wj1Var.d |= UserVerificationMethods.USER_VERIFY_ALL;
            wj1Var.k = 0.0f;
        }
        if (wj1Var.l != 8.0f) {
            wj1Var.d |= 2048;
            wj1Var.l = 8.0f;
        }
        wj1Var.k(p62.b);
        wj1Var.i(d81.A);
        wj1Var.d(false);
        wj1Var.p = 9205357640488583168L;
        wj1Var.s = null;
        wj1Var.d = 0;
        qp0 qp0Var = this.o;
        wj1Var.q = qp0Var.u;
        wj1Var.r = qp0Var.v;
        wj1Var.p = yl0.S(this.f);
        ((f5) tp0.a(qp0Var)).getSnapshotObserver().a(this, n51.e, new g(le0Var, (byte) 23));
        xo0 xo0Var = this.C;
        if (xo0Var == null) {
            xo0Var = new xo0();
            this.C = xo0Var;
        }
        xo0Var.a = wj1Var.e;
        xo0Var.b = wj1Var.f;
        xo0Var.c = wj1Var.k;
        xo0Var.d = wj1Var.l;
        xo0Var.e = wj1Var.m;
        ka1Var.a(wj1Var);
        this.s = wj1Var.o;
        this.w = wj1Var.g;
        if (!z || (la1Var = qp0Var.l) == null) {
            return;
        }
        ((f5) la1Var).z(qp0Var);
    }

    @Override // defpackage.ap0
    public final long p(ap0 ap0Var, long j) {
        return Y0(ap0Var, j);
    }

    @Override // defpackage.ap0
    public final long q(long j) {
        if (Q0().p) {
            return Y0(yl0.A(this), ((f5) tp0.a(this.o)).H(j));
        }
        d81.B("LayoutCoordinate operations are only valid when isAttached is true");
        throw null;
    }

    @Override // defpackage.ap0
    public final boolean t() {
        return Q0().p;
    }

    @Override // defpackage.cw0
    public final cw0 v0() {
        return this.p;
    }

    @Override // defpackage.cw0
    public final ap0 w0() {
        return this;
    }

    @Override // defpackage.cw0
    public final boolean x0() {
        return this.x != null;
    }

    @Override // defpackage.cw0
    public final qp0 y0() {
        return this.o;
    }

    @Override // defpackage.ta1
    public final boolean z() {
        return (this.G == null || this.r || !this.o.E()) ? false : true;
    }

    @Override // defpackage.cw0
    public final hy0 z0() {
        hy0 hy0Var = this.x;
        if (hy0Var != null) {
            return hy0Var;
        }
        sb.y("Asking for measurement result of unmeasured layout modifier");
        return null;
    }
}
