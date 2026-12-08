package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.material3.MinimumInteractiveModifier;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class gw1 {
    public static final float a;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;

    static {
        in inVar = iw1.a;
        a = 16.0f;
        b = 4.0f;
        c = bx.a(4.0f, 44.0f);
        d = 6.0f;
        e = 2.0f;
    }

    public static final void a(float f, le0 le0Var, r01 r01Var, boolean z, bl blVar, tv1 tv1Var, r11 r11Var, jq jqVar, int i) {
        int i2;
        r01 r01Var2;
        tv1 tv1Var2;
        r11 r11Var2;
        boolean z2;
        tv1 tv1Var3;
        r11 r11Var3;
        r01 r01Var3;
        boolean z3;
        jqVar.S(-202044027);
        int i3 = i | (jqVar.d(f) ? 4 : 2) | (jqVar.i(le0Var) ? 32 : 16) | 3456 | (jqVar.g(blVar) ? 16384 : 8192) | 106627072;
        if ((38347923 & i3) == 38347922 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            z3 = z;
            tv1Var3 = tv1Var;
            r11Var3 = r11Var;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                yv1 yv1Var = yv1.a;
                tv1 tv1VarC = yv1.c(jqVar);
                i2 = i3 & (-29360129);
                Object objH = jqVar.H();
                if (objH == eq.a) {
                    objH = new r11();
                    jqVar.a0(objH);
                }
                r01Var2 = o01.a;
                tv1Var2 = tv1VarC;
                r11Var2 = (r11) objH;
                z2 = true;
            } else {
                jqVar.M();
                i2 = i3 & (-29360129);
                r01Var2 = r01Var;
                z2 = z;
                tv1Var2 = tv1Var;
                r11Var2 = r11Var;
            }
            jqVar.r();
            b(f, le0Var, r01Var2, z2, tv1Var2, r11Var2, rd2.E(308249025, new tk(r11Var2, tv1Var2, z2), jqVar), rd2.E(-1843234110, new a9(tv1Var2, z2), jqVar), blVar, jqVar, (i2 & 14) | 905969664 | (i2 & 112) | 14183808, (i2 >> 12) & 14);
            tv1Var3 = tv1Var2;
            r11Var3 = r11Var2;
            r01Var3 = r01Var2;
            z3 = z2;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new zv1(f, le0Var, r01Var3, z3, blVar, tv1Var3, r11Var3, i);
        }
    }

    public static final void b(float f, le0 le0Var, r01 r01Var, boolean z, tv1 tv1Var, r11 r11Var, cp cpVar, cp cpVar2, bl blVar, jq jqVar, int i, int i2) {
        int i3;
        tv1 tv1Var2;
        cp cpVar3;
        int i4;
        jqVar.S(1191170377);
        if ((i & 6) == 0) {
            i3 = (jqVar.d(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= jqVar.i(le0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= jqVar.h(z) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i3 |= jqVar.i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            tv1Var2 = tv1Var;
            i3 |= jqVar.g(tv1Var2) ? 131072 : 65536;
        } else {
            tv1Var2 = tv1Var;
        }
        if ((1572864 & i) == 0) {
            i3 |= jqVar.g(r11Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= jqVar.e(0) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= jqVar.i(cpVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            cpVar3 = cpVar2;
            i3 |= jqVar.i(cpVar3) ? 536870912 : 268435456;
        } else {
            cpVar3 = cpVar2;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (jqVar.g(blVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i3 & 306783379) == 306783378 && (i4 & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i & 1) != 0 && !jqVar.x()) {
                jqVar.M();
            }
            jqVar.r();
            boolean z2 = ((29360128 & i3) == 8388608) | ((((i4 & 14) ^ 6) > 4 && jqVar.g(blVar)) || (i4 & 6) == 4);
            Object objH = jqVar.H();
            if (z2 || objH == eq.a) {
                objH = new hw1(f, blVar);
                jqVar.a0(objH);
            }
            hw1 hw1Var = (hw1) objH;
            hw1Var.getClass();
            hw1Var.f = le0Var;
            hw1Var.c(f);
            int i5 = ((i3 >> 3) & 1008) | ((i3 >> 6) & 57344);
            int i6 = i3 >> 9;
            c(hw1Var, r01Var, z, null, r11Var, cpVar, cpVar3, jqVar, i5 | (458752 & i6) | (i6 & 3670016));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new aw1(f, le0Var, r01Var, z, tv1Var2, r11Var, cpVar, cpVar2, blVar, i, i2);
        }
    }

    public static final void c(hw1 hw1Var, r01 r01Var, boolean z, tv1 tv1Var, r11 r11Var, cp cpVar, cp cpVar2, jq jqVar, int i) {
        int i2;
        int i3;
        tv1 tv1VarC;
        tv1 tv1Var2;
        jqVar.S(-1303883986);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(hw1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.h(z) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i2 |= jqVar.g(r11Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= jqVar.i(cpVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= jqVar.i(cpVar2) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && jqVar.y()) {
            jqVar.M();
            tv1Var2 = tv1Var;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                yv1 yv1Var = yv1.a;
                i3 = i2 & (-7169);
                tv1VarC = yv1.c(jqVar);
            } else {
                jqVar.M();
                i3 = i2 & (-7169);
                tv1VarC = tv1Var;
            }
            jqVar.r();
            int i4 = i3 >> 3;
            d(r01Var, hw1Var, z, r11Var, cpVar, cpVar2, jqVar, (i3 & 896) | (i4 & 14) | ((i3 << 3) & 112) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
            tv1Var2 = tv1VarC;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ct(hw1Var, r01Var, z, tv1Var2, r11Var, cpVar, cpVar2, i, (byte) 1);
        }
    }

    public static final void d(r01 r01Var, hw1 hw1Var, boolean z, r11 r11Var, cp cpVar, cp cpVar2, jq jqVar, int i) {
        int i2;
        r01 suspendPointerInputElement;
        boolean z2;
        hw1 hw1Var2 = hw1Var;
        jqVar.S(1390990089);
        if ((i & 6) == 0) {
            i2 = (jqVar.g(r01Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.i(hw1Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.h(z) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.g(r11Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i2 |= jqVar.i(cpVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= jqVar.i(cpVar2) ? 131072 : 65536;
        }
        int i3 = i2;
        if ((74899 & i3) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            hw1Var2.i = jqVar.l(tq.l) == bp0.Rtl;
            us usVar = null;
            o01 o01Var = o01.a;
            if (z) {
                h hVar = new h(hw1Var2, usVar, (byte) 21);
                ie1 ie1Var = c12.a;
                suspendPointerInputElement = new SuspendPointerInputElement(hw1Var2, r11Var, hVar, 4);
            } else {
                suspendPointerInputElement = o01Var;
            }
            g91 g91Var = g91.Horizontal;
            boolean z3 = hw1Var2.i;
            boolean zBooleanValue = ((Boolean) hw1Var2.l.getValue()).booleanValue();
            boolean zI = jqVar.i(hw1Var2);
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (zI || objH == wo1Var) {
                objH = new ew1(hw1Var2, null);
                jqVar.a0(objH);
            }
            r01 r01VarA = y10.a(o01Var, hw1Var2, g91Var, z, r11Var, zBooleanValue, (qe0) objH, z3, 32);
            hw1Var2 = hw1Var2;
            n20 n20Var = ml0.a;
            r01 r01VarJ = or1.a(c.g(r01Var.j(MinimumInteractiveModifier.a), b, a, 0.0f, 0.0f, 12), false, new j40((byte) 1, hw1Var2, z)).j(i1.a);
            float fG = hw1Var2.e.g();
            bl blVar = hw1Var2.d;
            r01 r01VarJ2 = a.f(or1.a(r01VarJ, true, new ig1(fG, new bl(Float.valueOf(blVar.a).floatValue(), Float.valueOf(blVar.b).floatValue()), (byte) 0)), z, r11Var).j(suspendPointerInputElement).j(r01VarA);
            boolean zI2 = jqVar.i(hw1Var2);
            Object objH2 = jqVar.H();
            if (zI2 || objH2 == wo1Var) {
                objH2 = new dw1(hw1Var2);
                jqVar.a0(objH2);
            }
            gy0 gy0Var = (gy0) objH2;
            int i4 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarJ2);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, gy0Var);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            r01 r01VarO = c.o(androidx.compose.ui.layout.a.c(o01Var, uv1.THUMB));
            boolean zI3 = jqVar.i(hw1Var2);
            Object objH3 = jqVar.H();
            if (zI3 || objH3 == wo1Var) {
                z2 = false;
                objH3 = new bw1(hw1Var2, (byte) 0);
                jqVar.a0(objH3);
            } else {
                z2 = false;
            }
            r01 r01VarE = androidx.compose.ui.layout.a.e(r01VarO, (le0) objH3);
            ze zeVar = y1.f;
            gy0 gy0VarD = xf.d(zeVar, z2);
            int i5 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, r01VarE);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, gy0VarD);
            fz0.A(jqVar, y9Var2, qc1VarN2);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i5))) {
                q1.v(i5, jqVar, i5, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH2);
            int i6 = (i3 >> 3) & 14;
            cpVar.a(hw1Var2, jqVar, Integer.valueOf(((i3 >> 9) & 112) | i6));
            jqVar.q(true);
            r01 r01VarC = androidx.compose.ui.layout.a.c(o01Var, uv1.TRACK);
            gy0 gy0VarD2 = xf.d(zeVar, false);
            int i7 = jqVar.P;
            qc1 qc1VarN3 = jqVar.n();
            r01 r01VarH3 = sf.H(jqVar, r01VarC);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, gy0VarD2);
            fz0.A(jqVar, y9Var2, qc1VarN3);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i7))) {
                q1.v(i7, jqVar, i7, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH3);
            cpVar2.a(hw1Var2, jqVar, Integer.valueOf(((i3 >> 12) & 112) | i6));
            jqVar.q(true);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new is(r01Var, hw1Var2, z, r11Var, cpVar, cpVar2, i);
        }
    }

    public static final float e(float f, float[] fArr, float f2, float f3) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f4 = fArr[0];
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f4);
            } else {
                float fAbs = Math.abs(yx0.w(f2, f3, f4) - f);
                dl0 it = new el0(1, length, 1).iterator();
                while (it.f) {
                    float f5 = fArr[it.nextInt()];
                    float fAbs2 = Math.abs(yx0.w(f2, f3, f5) - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        f4 = f5;
                        fAbs = fAbs2;
                    }
                }
                fValueOf = Float.valueOf(f4);
            }
        }
        return fValueOf != null ? yx0.w(f2, f3, fValueOf.floatValue()) : f;
    }
}
