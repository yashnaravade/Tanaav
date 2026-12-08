package androidx.compose.material3;

import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.selection.b;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.aq;
import defpackage.bq;
import defpackage.bx;
import defpackage.cl1;
import defpackage.cn;
import defpackage.cy1;
import defpackage.eq;
import defpackage.eu1;
import defpackage.fx1;
import defpackage.fz0;
import defpackage.gy0;
import defpackage.hn;
import defpackage.il1;
import defpackage.in;
import defpackage.j12;
import defpackage.jq;
import defpackage.k12;
import defpackage.kh1;
import defpackage.kn;
import defpackage.l12;
import defpackage.le0;
import defpackage.m12;
import defpackage.ml0;
import defpackage.n20;
import defpackage.o01;
import defpackage.o72;
import defpackage.p20;
import defpackage.q1;
import defpackage.qc1;
import defpackage.r01;
import defpackage.r11;
import defpackage.sf;
import defpackage.sq;
import defpackage.xf;
import defpackage.y1;
import defpackage.y9;
import defpackage.yl0;
import defpackage.yt1;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final fx1 f;
    public static final o72 g;

    static {
        in inVar = m12.a;
        a = 24.0f;
        b = 16.0f;
        c = 52.0f;
        d = 32.0f;
        e = 4.0f;
        f = new fx1(0);
        g = new o72(100, (p20) null, 6);
    }

    public static final void a(boolean z, le0 le0Var, r01 r01Var, boolean z2, j12 j12Var, jq jqVar, int i) {
        int i2;
        j12 j12Var2;
        int i3;
        boolean z3;
        r01 r01Var2;
        j12 j12Var3;
        boolean z4;
        j12 j12Var4;
        r01 r01Var3;
        jqVar.S(1580463220);
        if ((i & 6) == 0) {
            i2 = i | (jqVar.h(z) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.i(le0Var) ? 32 : 16;
        }
        int i4 = i2 | 28032;
        if ((i & 196608) == 0) {
            i4 = 93568 | i2;
        }
        int i5 = 1572864 | i4;
        if ((599187 & i5) == 599186 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            z4 = z2;
            j12Var4 = j12Var;
        } else {
            jqVar.O();
            int i6 = i & 1;
            r01 r01VarB = o01.a;
            if (i6 == 0 || jqVar.x()) {
                hn hnVar = (hn) jqVar.l(kn.a);
                j12 j12Var5 = hnVar.U;
                long j = hnVar.p;
                if (j12Var5 == null) {
                    long jD = kn.d(hnVar, m12.i);
                    long jD2 = kn.d(hnVar, m12.k);
                    long j2 = cn.f;
                    j12Var2 = new j12(jD, jD2, j2, kn.d(hnVar, m12.j), kn.d(hnVar, m12.n), kn.d(hnVar, m12.p), kn.d(hnVar, m12.m), kn.d(hnVar, m12.o), yl0.u(cn.b(1.0f, kn.d(hnVar, m12.a)), j), yl0.u(cn.b(0.12f, kn.d(hnVar, m12.c)), j), j2, yl0.u(cn.b(0.38f, kn.d(hnVar, m12.b)), j), yl0.u(cn.b(0.38f, kn.d(hnVar, m12.d)), j), yl0.u(cn.b(0.12f, kn.d(hnVar, m12.f)), j), yl0.u(cn.b(0.12f, kn.d(hnVar, m12.g)), j), yl0.u(cn.b(0.38f, kn.d(hnVar, m12.e)), j));
                    hnVar.U = j12Var2;
                } else {
                    j12Var2 = j12Var5;
                }
                i3 = i5 & (-458753);
                z3 = true;
                r01Var2 = r01VarB;
                j12Var3 = j12Var2;
            } else {
                jqVar.M();
                i3 = i5 & (-458753);
                r01Var2 = r01Var;
                z3 = z2;
                j12Var3 = j12Var;
            }
            jqVar.r();
            jqVar.R(783532531);
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11 r11Var = (r11) objH;
            jqVar.q(false);
            if (le0Var != null) {
                n20 n20Var = ml0.a;
                r01VarB = b.b(z, r11Var, z3, new il1(2), le0Var);
            }
            int i7 = i3 << 3;
            b(c.f(c.n(r01Var2.j(r01VarB)), c, d), z, z3, j12Var3, r11Var, eu1.a(m12.h, jqVar), jqVar, ((i3 >> 6) & 896) | (i7 & 112) | (i7 & 57344));
            z4 = z3;
            j12Var4 = j12Var3;
            r01Var3 = r01Var2;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new k12(z, le0Var, r01Var3, z4, j12Var4, i);
        }
    }

    public static final void b(r01 r01Var, boolean z, boolean z2, j12 j12Var, r11 r11Var, yt1 yt1Var, jq jqVar, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        jqVar.S(-1594099146);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(r01Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.h(z2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.g(j12Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i2 |= jqVar.i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= jqVar.g(r11Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= jqVar.g(yt1Var) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && jqVar.y()) {
            jqVar.M();
        } else {
            if (z2) {
                j = z ? j12Var.b : j12Var.f;
            } else {
                j = z ? j12Var.j : j12Var.n;
            }
            if (z2) {
                j2 = z ? j12Var.a : j12Var.e;
            } else {
                j2 = z ? j12Var.i : j12Var.m;
            }
            yt1 yt1VarA = eu1.a(m12.l, jqVar);
            if (z2) {
                j3 = z ? j12Var.c : j12Var.g;
            } else {
                j3 = z ? j12Var.k : j12Var.o;
            }
            r01 r01VarA = androidx.compose.foundation.a.a(r01Var.j(new BorderModifierNodeElement(2.0f, new cy1(j3), yt1VarA)), j, yt1VarA);
            gy0 gy0VarD = xf.d(y1.f, false);
            int i3 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarA);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, gy0VarD);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar, i3, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            r01 r01VarA2 = androidx.compose.foundation.a.a(androidx.compose.foundation.c.a(androidx.compose.foundation.layout.b.a(o01.a, y1.i).j(new ThumbElement(r11Var, z)), r11Var, cl1.a(20.0f, jqVar, 54, 4)), j2, yt1Var);
            gy0 gy0VarD2 = xf.d(y1.j, false);
            int i4 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, r01VarA2);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, gy0VarD2);
            fz0.A(jqVar, y9Var2, qc1VarN2);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH2);
            jqVar.R(1163457794);
            jqVar.q(false);
            jqVar.q(true);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new l12(r01Var, z, z2, j12Var, r11Var, yt1Var, i);
        }
    }
}
