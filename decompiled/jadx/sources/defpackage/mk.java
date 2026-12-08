package defpackage;

import androidx.compose.foundation.layout.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class mk {
    public static final xa1 a;

    static {
        a.a(2);
        a = a.a(2);
        a.a(2);
    }

    public static final void a(cp cpVar, h52 h52Var, long j, pe0 pe0Var, long j2, long j3, float f, xa1 xa1Var, jq jqVar, int i) {
        jqVar.S(-782878228);
        if (((i | (jqVar.i(cpVar) ? 4 : 2) | (jqVar.g(h52Var) ? 32 : 16) | (jqVar.f(j) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(pe0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(null) ? 16384 : 8192) | (jqVar.i(null) ? 131072 : 65536) | (jqVar.f(j2) ? 1048576 : 524288) | (jqVar.f(j3) ? 8388608 : 4194304) | (jqVar.d(f) ? 67108864 : 33554432) | (jqVar.g(xa1Var) ? 536870912 : 268435456)) & 306783379) == 306783378 && jqVar.y()) {
            jqVar.M();
        } else {
            yl0.h(new pg1[]{as.a.a(new cn(j)), q42.a.a(h52Var)}, rd2.E(1748799148, new hk(f, xa1Var, pe0Var, j2, cpVar, j3), jqVar), jqVar, 56);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ik(cpVar, h52Var, j, pe0Var, j2, j3, f, xa1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:40:0x011c  */
    /* JADX WARN: Code duplicated, block: B:42:0x011f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x0165  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public static final void b(boolean z, ke0 ke0Var, cp cpVar, r01 r01Var, boolean z2, pe0 pe0Var, yt1 yt1Var, uq1 uq1Var, vq1 vq1Var, mf mfVar, jq jqVar, int i, int i2) {
        pe0 pe0Var2;
        int i3;
        hn hnVar;
        uq1 uq1Var2;
        long jE;
        long j;
        float f;
        int i4;
        boolean z3;
        uq1 uq1Var3;
        yt1 yt1Var2;
        mf mfVarA;
        pe0 pe0Var3;
        r01 r01Var2;
        vq1 vq1Var2;
        r01 r01Var3;
        boolean z4;
        kh1 kh1VarS;
        jqVar.S(-1711985619);
        int i5 = i | (jqVar.h(z) ? 4 : 2) | (jqVar.i(ke0Var) ? 32 : 16);
        int i6 = i5 | 27648;
        int i7 = i2 & 32;
        if (i7 == 0) {
            if ((i & 196608) == 0) {
                pe0Var2 = pe0Var;
                i6 |= jqVar.i(pe0Var2) ? 131072 : 65536;
            }
            i3 = i6 | 307757056;
            if ((306783379 & i3) == 306783378 || !jqVar.y()) {
                jqVar.O();
                if ((i & 1) != 0 || jqVar.x()) {
                    if (i7 != 0) {
                        pe0Var2 = null;
                    }
                    float f2 = c80.a;
                    yt1 yt1VarA = eu1.a(d80.a, jqVar);
                    hnVar = (hn) jqVar.l(kn.a);
                    uq1Var2 = hnVar.O;
                    if (uq1Var2 == null) {
                        long j2 = cn.f;
                        long jD = kn.d(hnVar, d80.i);
                        in inVar = d80.l;
                        long jD2 = kn.d(hnVar, inVar);
                        long jD3 = kn.d(hnVar, inVar);
                        long jB = cn.b(0.38f, kn.d(hnVar, d80.b));
                        in inVar2 = d80.j;
                        long jB2 = cn.b(0.38f, kn.d(hnVar, inVar2));
                        long jB3 = cn.b(0.38f, kn.d(hnVar, inVar2));
                        long jD4 = kn.d(hnVar, d80.e);
                        long jB4 = cn.b(0.12f, kn.d(hnVar, d80.c));
                        long jD5 = kn.d(hnVar, d80.h);
                        in inVar3 = d80.k;
                        uq1 uq1Var4 = new uq1(j2, jD, jD2, jD3, j2, jB, jB2, jB3, jD4, jB4, jD5, kn.d(hnVar, inVar3), kn.d(hnVar, inVar3));
                        hnVar.O = uq1Var4;
                        uq1Var2 = uq1Var4;
                    }
                    vq1 vq1Var3 = new vq1();
                    int i8 = i3 & (-2143289345);
                    jE = kn.e(d80.f, jqVar);
                    j = cn.f;
                    cn.b(0.12f, kn.e(d80.d, jqVar));
                    if (z) {
                        jE = j;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = 1.0f;
                    }
                    i4 = i8;
                    z3 = true;
                    uq1Var3 = uq1Var2;
                    yt1Var2 = yt1VarA;
                    mfVarA = sf.a(f, jE);
                    pe0Var3 = pe0Var2;
                    r01Var2 = o01.a;
                    vq1Var2 = vq1Var3;
                } else {
                    jqVar.M();
                    yt1Var2 = yt1Var;
                    uq1Var3 = uq1Var;
                    vq1Var2 = vq1Var;
                    mfVarA = mfVar;
                    pe0Var3 = pe0Var2;
                    i4 = i3 & (-2143289345);
                    r01Var2 = r01Var;
                    z3 = z2;
                }
                jqVar.r();
                int i9 = (i4 & 14) | 12582960;
                int i10 = i4 << 3;
                c(z, r01Var2, ke0Var, z3, cpVar, l82.a(d80.g, jqVar), pe0Var3, yt1Var2, uq1Var3, vq1Var2, mfVarA, c80.a, a, jqVar, (i10 & 3670016) | i9 | (i10 & 896) | 27648 | 100663296, 224256);
                r01Var3 = r01Var2;
                z4 = z3;
            } else {
                jqVar.M();
                r01Var3 = r01Var;
                z4 = z2;
                yt1Var2 = yt1Var;
                uq1Var3 = uq1Var;
                vq1Var2 = vq1Var;
                mfVarA = mfVar;
                pe0Var3 = pe0Var2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new jk(z, ke0Var, cpVar, r01Var3, z4, pe0Var3, yt1Var2, uq1Var3, vq1Var2, mfVarA, i, i2);
            }
        }
        i6 = 224256 | i5;
        pe0Var2 = pe0Var;
        i3 = i6 | 307757056;
        if ((306783379 & i3) == 306783378) {
            jqVar.O();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    pe0Var2 = null;
                }
                float f3 = c80.a;
                yt1 yt1VarA2 = eu1.a(d80.a, jqVar);
                hnVar = (hn) jqVar.l(kn.a);
                uq1Var2 = hnVar.O;
                if (uq1Var2 == null) {
                    long j3 = cn.f;
                    long jD6 = kn.d(hnVar, d80.i);
                    in inVar4 = d80.l;
                    long jD7 = kn.d(hnVar, inVar4);
                    long jD8 = kn.d(hnVar, inVar4);
                    long jB5 = cn.b(0.38f, kn.d(hnVar, d80.b));
                    in inVar5 = d80.j;
                    long jB6 = cn.b(0.38f, kn.d(hnVar, inVar5));
                    long jB7 = cn.b(0.38f, kn.d(hnVar, inVar5));
                    long jD9 = kn.d(hnVar, d80.e);
                    long jB8 = cn.b(0.12f, kn.d(hnVar, d80.c));
                    long jD10 = kn.d(hnVar, d80.h);
                    in inVar6 = d80.k;
                    uq1 uq1Var5 = new uq1(j3, jD6, jD7, jD8, j3, jB5, jB6, jB7, jD9, jB8, jD10, kn.d(hnVar, inVar6), kn.d(hnVar, inVar6));
                    hnVar.O = uq1Var5;
                    uq1Var2 = uq1Var5;
                }
                vq1 vq1Var4 = new vq1();
                int i11 = i3 & (-2143289345);
                jE = kn.e(d80.f, jqVar);
                j = cn.f;
                cn.b(0.12f, kn.e(d80.d, jqVar));
                if (z) {
                    jE = j;
                }
                if (z) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                i4 = i11;
                z3 = true;
                uq1Var3 = uq1Var2;
                yt1Var2 = yt1VarA2;
                mfVarA = sf.a(f, jE);
                pe0Var3 = pe0Var2;
                r01Var2 = o01.a;
                vq1Var2 = vq1Var4;
            } else {
                if (i7 != 0) {
                    pe0Var2 = null;
                }
                float f4 = c80.a;
                yt1 yt1VarA3 = eu1.a(d80.a, jqVar);
                hnVar = (hn) jqVar.l(kn.a);
                uq1Var2 = hnVar.O;
                if (uq1Var2 == null) {
                    long j4 = cn.f;
                    long jD11 = kn.d(hnVar, d80.i);
                    in inVar7 = d80.l;
                    long jD12 = kn.d(hnVar, inVar7);
                    long jD13 = kn.d(hnVar, inVar7);
                    long jB9 = cn.b(0.38f, kn.d(hnVar, d80.b));
                    in inVar8 = d80.j;
                    long jB10 = cn.b(0.38f, kn.d(hnVar, inVar8));
                    long jB11 = cn.b(0.38f, kn.d(hnVar, inVar8));
                    long jD14 = kn.d(hnVar, d80.e);
                    long jB12 = cn.b(0.12f, kn.d(hnVar, d80.c));
                    long jD15 = kn.d(hnVar, d80.h);
                    in inVar9 = d80.k;
                    uq1 uq1Var6 = new uq1(j4, jD11, jD12, jD13, j4, jB9, jB10, jB11, jD14, jB12, jD15, kn.d(hnVar, inVar9), kn.d(hnVar, inVar9));
                    hnVar.O = uq1Var6;
                    uq1Var2 = uq1Var6;
                }
                vq1 vq1Var5 = new vq1();
                int i12 = i3 & (-2143289345);
                jE = kn.e(d80.f, jqVar);
                j = cn.f;
                cn.b(0.12f, kn.e(d80.d, jqVar));
                if (z) {
                    jE = j;
                }
                if (z) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                i4 = i12;
                z3 = true;
                uq1Var3 = uq1Var2;
                yt1Var2 = yt1VarA3;
                mfVarA = sf.a(f, jE);
                pe0Var3 = pe0Var2;
                r01Var2 = o01.a;
                vq1Var2 = vq1Var5;
            }
            jqVar.r();
            int i13 = (i4 & 14) | 12582960;
            int i14 = i4 << 3;
            c(z, r01Var2, ke0Var, z3, cpVar, l82.a(d80.g, jqVar), pe0Var3, yt1Var2, uq1Var3, vq1Var2, mfVarA, c80.a, a, jqVar, (i14 & 3670016) | i13 | (i14 & 896) | 27648 | 100663296, 224256);
            r01Var3 = r01Var2;
            z4 = z3;
        } else {
            jqVar.O();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    pe0Var2 = null;
                }
                float f5 = c80.a;
                yt1 yt1VarA4 = eu1.a(d80.a, jqVar);
                hnVar = (hn) jqVar.l(kn.a);
                uq1Var2 = hnVar.O;
                if (uq1Var2 == null) {
                    long j5 = cn.f;
                    long jD16 = kn.d(hnVar, d80.i);
                    in inVar10 = d80.l;
                    long jD17 = kn.d(hnVar, inVar10);
                    long jD18 = kn.d(hnVar, inVar10);
                    long jB13 = cn.b(0.38f, kn.d(hnVar, d80.b));
                    in inVar11 = d80.j;
                    long jB14 = cn.b(0.38f, kn.d(hnVar, inVar11));
                    long jB15 = cn.b(0.38f, kn.d(hnVar, inVar11));
                    long jD19 = kn.d(hnVar, d80.e);
                    long jB16 = cn.b(0.12f, kn.d(hnVar, d80.c));
                    long jD110 = kn.d(hnVar, d80.h);
                    in inVar12 = d80.k;
                    uq1 uq1Var7 = new uq1(j5, jD16, jD17, jD18, j5, jB13, jB14, jB15, jD19, jB16, jD110, kn.d(hnVar, inVar12), kn.d(hnVar, inVar12));
                    hnVar.O = uq1Var7;
                    uq1Var2 = uq1Var7;
                }
                vq1 vq1Var6 = new vq1();
                int i15 = i3 & (-2143289345);
                jE = kn.e(d80.f, jqVar);
                j = cn.f;
                cn.b(0.12f, kn.e(d80.d, jqVar));
                if (z) {
                    jE = j;
                }
                if (z) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                i4 = i15;
                z3 = true;
                uq1Var3 = uq1Var2;
                yt1Var2 = yt1VarA4;
                mfVarA = sf.a(f, jE);
                pe0Var3 = pe0Var2;
                r01Var2 = o01.a;
                vq1Var2 = vq1Var6;
            } else {
                if (i7 != 0) {
                    pe0Var2 = null;
                }
                float f6 = c80.a;
                yt1 yt1VarA5 = eu1.a(d80.a, jqVar);
                hnVar = (hn) jqVar.l(kn.a);
                uq1Var2 = hnVar.O;
                if (uq1Var2 == null) {
                    long j6 = cn.f;
                    long jD111 = kn.d(hnVar, d80.i);
                    in inVar13 = d80.l;
                    long jD112 = kn.d(hnVar, inVar13);
                    long jD113 = kn.d(hnVar, inVar13);
                    long jB17 = cn.b(0.38f, kn.d(hnVar, d80.b));
                    in inVar14 = d80.j;
                    long jB18 = cn.b(0.38f, kn.d(hnVar, inVar14));
                    long jB19 = cn.b(0.38f, kn.d(hnVar, inVar14));
                    long jD114 = kn.d(hnVar, d80.e);
                    long jB110 = cn.b(0.12f, kn.d(hnVar, d80.c));
                    long jD115 = kn.d(hnVar, d80.h);
                    in inVar15 = d80.k;
                    uq1 uq1Var8 = new uq1(j6, jD111, jD112, jD113, j6, jB17, jB18, jB19, jD114, jB110, jD115, kn.d(hnVar, inVar15), kn.d(hnVar, inVar15));
                    hnVar.O = uq1Var8;
                    uq1Var2 = uq1Var8;
                }
                vq1 vq1Var7 = new vq1();
                int i16 = i3 & (-2143289345);
                jE = kn.e(d80.f, jqVar);
                j = cn.f;
                cn.b(0.12f, kn.e(d80.d, jqVar));
                if (z) {
                    jE = j;
                }
                if (z) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                i4 = i16;
                z3 = true;
                uq1Var3 = uq1Var2;
                yt1Var2 = yt1VarA5;
                mfVarA = sf.a(f, jE);
                pe0Var3 = pe0Var2;
                r01Var2 = o01.a;
                vq1Var2 = vq1Var7;
            }
            jqVar.r();
            int i17 = (i4 & 14) | 12582960;
            int i18 = i4 << 3;
            c(z, r01Var2, ke0Var, z3, cpVar, l82.a(d80.g, jqVar), pe0Var3, yt1Var2, uq1Var3, vq1Var2, mfVarA, c80.a, a, jqVar, (i18 & 3670016) | i17 | (i18 & 896) | 27648 | 100663296, 224256);
            r01Var3 = r01Var2;
            z4 = z3;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new jk(z, ke0Var, cpVar, r01Var3, z4, pe0Var3, yt1Var2, uq1Var3, vq1Var2, mfVarA, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0210  */
    public static final void c(boolean z, r01 r01Var, ke0 ke0Var, boolean z2, cp cpVar, h52 h52Var, pe0 pe0Var, yt1 yt1Var, uq1 uq1Var, vq1 vq1Var, mf mfVar, float f, xa1 xa1Var, jq jqVar, int i, int i2) {
        int i3;
        int i4;
        long j;
        float f2;
        ga gaVar;
        boolean z3;
        lb lbVar;
        jqVar.S(402951308);
        if ((i & 6) == 0) {
            i3 = (jqVar.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        int i5 = i & 3072;
        int i6 = UserVerificationMethods.USER_VERIFY_ALL;
        if (i5 == 0) {
            i3 |= jqVar.h(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= jqVar.i(cpVar) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= jqVar.g(h52Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= jqVar.i(pe0Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= jqVar.i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= jqVar.i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= jqVar.g(yt1Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (jqVar.g(uq1Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar.g(vq1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= jqVar.g(mfVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            if (jqVar.d(f)) {
                i6 = 2048;
            }
            i4 |= i6;
        }
        if ((i2 & 24576) == 0) {
            i4 |= jqVar.g(xa1Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= jqVar.g(null) ? 131072 : 65536;
        }
        int i7 = i3;
        if ((306783379 & i3) == 306783378 && (i4 & 74899) == 74898 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.R(2072749057);
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (objH == obj) {
                objH = new r11();
                jqVar.a0(objH);
            }
            r11 r11Var = (r11) objH;
            jqVar.q(false);
            r01 r01VarA = or1.a(r01Var, false, h1.D);
            if (z2) {
                j = !z ? uq1Var.a : uq1Var.i;
            } else {
                j = z ? uq1Var.j : uq1Var.e;
            }
            long j2 = j;
            jqVar.R(2072762384);
            if (vq1Var == null) {
                r11Var = r11Var;
                z3 = false;
                lbVar = null;
            } else {
                int i8 = ((i7 >> 9) & 14) | ((i4 << 3) & 896);
                Object objH2 = jqVar.H();
                if (objH2 == obj) {
                    objH2 = new vx1();
                    jqVar.a0(objH2);
                }
                vx1 vx1Var = (vx1) objH2;
                Object objH3 = jqVar.H();
                if (objH3 == obj) {
                    objH3 = by0.s(null, wo1.l);
                    jqVar.a0(objH3);
                }
                k21 k21Var = (k21) objH3;
                boolean zG = jqVar.g(r11Var);
                Object objH4 = jqVar.H();
                if (zG || objH4 == obj) {
                    objH4 = new ih(r11Var, vx1Var, null, (byte) 1);
                    jqVar.a0(objH4);
                }
                rd2.f(jqVar, (pe0) objH4, r11Var);
                ll0 ll0Var = (ll0) wm.o0(vx1Var);
                if (!z2 || (ll0Var instanceof of1)) {
                    f2 = 0.0f;
                } else if (ll0Var instanceof lh0) {
                    f2 = 1.0f;
                } else if (!(ll0Var instanceof ca0) && (ll0Var instanceof t10)) {
                    f2 = 8.0f;
                } else {
                    f2 = 0.0f;
                }
                Object objH5 = jqVar.H();
                if (objH5 == obj) {
                    objH5 = new ga(new s00(f2), x92.c, null, 12);
                    jqVar.a0(objH5);
                }
                ga gaVar2 = (ga) objH5;
                s00 s00Var = new s00(f2);
                boolean zI = jqVar.i(gaVar2) | jqVar.d(f2) | ((((i8 & 14) ^ 6) > 4 && jqVar.h(z2)) || (i8 & 6) == 4) | jqVar.i(ll0Var);
                Object objH6 = jqVar.H();
                if (zI || objH6 == obj) {
                    gaVar = gaVar2;
                    z3 = false;
                    Object jhVar = new jh(gaVar, f2, z2, ll0Var, k21Var, (us) null);
                    jqVar.a0(jhVar);
                    objH6 = jhVar;
                } else {
                    gaVar = gaVar2;
                    z3 = false;
                }
                rd2.f(jqVar, (pe0) objH6, s00Var);
                lbVar = gaVar.c;
            }
            jqVar.q(z3);
            w02.b(z, ke0Var, r01VarA, z2, yt1Var, j2, 0L, lbVar != null ? ((s00) lbVar.e.getValue()).d : 0.0f, mfVar, r11Var, rd2.E(-577614814, new kk(uq1Var, z2, z, cpVar, h52Var, pe0Var, f, xa1Var), jqVar), jqVar, (i7 & 14) | ((i7 >> 3) & 112) | (i7 & 7168) | ((i7 >> 15) & 57344) | ((i4 << 21) & 1879048192), 192);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lk(z, r01Var, ke0Var, z2, cpVar, h52Var, pe0Var, yt1Var, uq1Var, vq1Var, mfVar, f, xa1Var, i, i2);
        }
    }
}
