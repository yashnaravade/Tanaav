package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.c;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class yv1 {
    public static final yv1 a = new yv1();
    public static final float b;
    public static final float c;
    public static final b8 d;

    static {
        in inVar = iw1.a;
        b = 4.0f;
        c = 4.0f;
        d = co0.i();
    }

    public static tv1 c(jq jqVar) {
        hn hnVar = (hn) jqVar.l(kn.a);
        tv1 tv1Var = hnVar.T;
        if (tv1Var != null) {
            return tv1Var;
        }
        long jD = kn.d(hnVar, iw1.e);
        in inVar = iw1.a;
        long jD2 = kn.d(hnVar, inVar);
        in inVar2 = iw1.g;
        long jD3 = kn.d(hnVar, inVar2);
        long jD4 = kn.d(hnVar, inVar2);
        long jD5 = kn.d(hnVar, inVar);
        long jU = yl0.u(cn.b(0.38f, kn.d(hnVar, iw1.c)), hnVar.p);
        in inVar3 = iw1.b;
        long jB = cn.b(0.38f, kn.d(hnVar, inVar3));
        in inVar4 = iw1.d;
        tv1 tv1Var2 = new tv1(jD, jD2, jD3, jD4, jD5, jU, jB, cn.b(0.12f, kn.d(hnVar, inVar4)), cn.b(0.12f, kn.d(hnVar, inVar4)), cn.b(0.38f, kn.d(hnVar, inVar3)));
        hnVar.T = tv1Var2;
        return tv1Var2;
    }

    public static void d(h20 h20Var, long j, long j2, long j3, float f, float f2) {
        long jB = sf.b(f, f);
        long jB2 = sf.b(f2, f2);
        uh1 uh1VarB = az0.b(sx0.a(y61.d(j), 0.0f), wx0.a(mv1.d(j2), mv1.b(j2)));
        nl1 nl1Var = new nl1(uh1VarB.a, uh1VarB.b, uh1VarB.c, uh1VarB.d, jB, jB2, jB2, jB);
        b8 b8Var = d;
        ub1.b(b8Var, nl1Var);
        h20.H(h20Var, b8Var, j3, null, 60);
        b8Var.a.rewind();
    }

    public final void a(r11 r11Var, r01 r01Var, tv1 tv1Var, boolean z, long j, jq jqVar, int i) {
        long j2;
        r01 r01Var2;
        long jFloatToRawIntBits;
        long j3;
        r01 r01Var3;
        jqVar.S(-290277409);
        byte b2 = 2;
        int i2 = i | (jqVar.g(r11Var) ? 4 : 2) | 48 | (jqVar.g(tv1Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.h(z) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | 24576;
        if ((74899 & i2) == 74898 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            j3 = j;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                j2 = gw1.c;
                r01Var2 = o01.a;
            } else {
                jqVar.M();
                r01Var2 = r01Var;
                j2 = j;
            }
            jqVar.r();
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = new vx1();
                jqVar.a0(objH);
            }
            vx1 vx1Var = (vx1) objH;
            boolean z2 = (i2 & 14) == 4;
            Object objH2 = jqVar.H();
            if (z2 || objH2 == wo1Var) {
                objH2 = new ih(r11Var, vx1Var, null, b2);
                jqVar.a0(objH2);
            }
            rd2.f(jqVar, (pe0) objH2, r11Var);
            if (vx1Var.isEmpty()) {
                jFloatToRawIntBits = j2;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(v00.b(j2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(v00.a(j2))) & 4294967295L);
            }
            FillElement fillElement = c.a;
            fz0.d(jqVar, a.a(a.g(c.i(r01Var2, v00.b(jFloatToRawIntBits), v00.a(jFloatToRawIntBits)), r11Var), z ? tv1Var.a : tv1Var.f, eu1.a(iw1.f, jqVar)));
            j3 = j2;
            r01Var3 = r01Var2;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new vv1(this, r11Var, r01Var3, tv1Var, z, j3, i);
        }
    }

    public final void b(hw1 hw1Var, r01 r01Var, boolean z, tv1 tv1Var, pe0 pe0Var, qe0 qe0Var, float f, float f2, jq jqVar, int i) {
        int i2;
        float f3;
        float f4;
        int i3;
        r01 r01Var2;
        pe0 pe0Var2;
        qe0 qe0Var2;
        float f5;
        float f6;
        qe0 qe0Var3;
        jq jqVar2;
        float f7;
        float f8;
        pe0 pe0Var3;
        qe0 qe0Var4;
        r01 r01Var3;
        jqVar.S(49984771);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(hw1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= jqVar.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= jqVar.g(tv1Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= jqVar.g(this) ? 67108864 : 33554432;
        }
        if ((38347923 & i5) == 38347922 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            pe0Var3 = pe0Var;
            qe0Var4 = qe0Var;
            f7 = f;
            f8 = f2;
            jqVar2 = jqVar;
        } else {
            jqVar.O();
            int i6 = i & 1;
            wo1 wo1Var = eq.a;
            if (i6 == 0 || jqVar.x()) {
                boolean z2 = ((i5 & 896) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && jqVar.g(tv1Var)) || (i5 & 3072) == 2048);
                Object objH = jqVar.H();
                if (z2 || objH == wo1Var) {
                    objH = new n6(tv1Var, z);
                    jqVar.a0(objH);
                }
                pe0 pe0Var4 = (pe0) objH;
                g1 g1Var = g1.l;
                f3 = gw1.d;
                f4 = gw1.e;
                i3 = i5 & (-57345);
                r01Var2 = o01.a;
                pe0Var2 = pe0Var4;
                qe0Var2 = g1Var;
            } else {
                jqVar.M();
                pe0Var2 = pe0Var;
                qe0Var2 = qe0Var;
                f3 = f;
                f4 = f2;
                i3 = i5 & (-57345);
                r01Var2 = r01Var;
            }
            jqVar.r();
            int i7 = i3;
            long jA = tv1Var.a(z, false);
            float f9 = f3;
            long jA2 = tv1Var.a(z, true);
            long j = z ? tv1Var.e : tv1Var.j;
            long j2 = z ? tv1Var.c : tv1Var.h;
            r01 r01Var4 = r01Var2;
            r01 r01VarB = c.b(r01Var2.j(c.a), gw1.a);
            float f10 = jqVar.l(tq.l) == bp0.Rtl ? 180.0f : 0.0f;
            if (f10 != 0.0f) {
                r01VarB = androidx.compose.ui.graphics.a.b(r01VarB, 0.0f, 0.0f, 0.0f, 0.0f, f10, null, false, 130815);
            }
            boolean zI = ((i7 & 3670016) == 1048576) | jqVar.i(hw1Var) | jqVar.f(jA) | jqVar.f(jA2) | jqVar.f(j) | jqVar.f(j2) | ((i7 & 29360128) == 8388608) | jqVar.g(pe0Var2) | ((i7 & 458752) == 131072);
            Object objH2 = jqVar.H();
            if (zI || objH2 == wo1Var) {
                long j3 = j;
                f5 = f9;
                f6 = f4;
                long j4 = j2;
                qe0Var3 = qe0Var2;
                jqVar2 = jqVar;
                wv1 wv1Var = new wv1(hw1Var, jA, jA2, j3, j4, f5, f6, pe0Var2, qe0Var3);
                jqVar2.a0(wv1Var);
                objH2 = wv1Var;
            } else {
                f5 = f9;
                qe0Var3 = qe0Var2;
                jqVar2 = jqVar;
                f6 = f4;
            }
            xm.b(0, jqVar2, (le0) objH2, r01VarB);
            f7 = f5;
            f8 = f6;
            pe0Var3 = pe0Var2;
            qe0Var4 = qe0Var3;
            r01Var3 = r01Var4;
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new xv1(this, hw1Var, r01Var3, z, tv1Var, pe0Var3, qe0Var4, f7, f8, i);
        }
    }
}
