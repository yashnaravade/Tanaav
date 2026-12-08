package defpackage;

import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.input.nestedscroll.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class e01 {
    public static final long a = wx0.c(0.5f, 0.0f);

    /* JADX WARN: Code duplicated, block: B:106:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c3 A[PHI: r33
  0x01c3: PHI (r33v3 le0) = (r33v1 le0), (r33v4 le0) binds: [B:107:0x01c1, B:105:0x01ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:113:0x01da  */
    /* JADX WARN: Code duplicated, block: B:116:0x01e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:120:0x0234  */
    /* JADX WARN: Code duplicated, block: B:122:0x0238  */
    /* JADX WARN: Code duplicated, block: B:124:0x023e  */
    /* JADX WARN: Code duplicated, block: B:129:0x024c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0250  */
    /* JADX WARN: Code duplicated, block: B:91:0x0184  */
    /* JADX WARN: Code duplicated, block: B:92:0x0187  */
    /* JADX WARN: Code duplicated, block: B:96:0x0192  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a4  */
    public static final void a(ke0 ke0Var, r01 r01Var, su1 su1Var, float f, yt1 yt1Var, long j, long j2, long j3, pe0 pe0Var, pe0 pe0Var2, f01 f01Var, cp cpVar, jq jqVar, int i, int i2) {
        int i3;
        long jB;
        long jB2;
        int i4;
        r01 r01Var2;
        f01 f01Var2;
        pe0 pe0Var3;
        pe0 pe0Var4;
        long j4;
        yt1 yt1Var2;
        float f2;
        ke0 ke0Var2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objH;
        le0 le0Var;
        Object objH2;
        ga gaVar;
        le0 le0Var2;
        boolean z4;
        boolean z5;
        boolean z6;
        Object objH3;
        int i5;
        float f3;
        yt1 yt1Var3;
        long j5;
        pe0 pe0Var5;
        f01 f01Var3;
        r01 r01Var3;
        long j6;
        pe0 pe0Var6;
        boolean z7;
        Object objH4;
        su1 su1Var2 = su1Var;
        jqVar.S(2132719801);
        if ((i & 6) == 0) {
            i3 = (jqVar.i(ke0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i3 | 48;
        if ((i & 384) == 0) {
            i6 |= jqVar.g(su1Var2) ? 256 : 128;
        }
        int i7 = i6 | 3072;
        if ((i & 24576) == 0) {
            i7 = i6 | 11264;
        }
        if ((196608 & i) == 0) {
            i7 |= jqVar.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            jB = j2;
            i7 |= ((i2 & 64) == 0 && jqVar.f(jB)) ? 1048576 : 524288;
        } else {
            jB = j2;
        }
        int i8 = 12582912 | i7;
        if ((100663296 & i) == 0) {
            i8 = 46137344 | i7;
        }
        int i9 = i8 | 805306368;
        if ((306783379 & i9) == 306783378 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            f3 = f;
            yt1Var3 = yt1Var;
            pe0Var6 = pe0Var2;
            f01Var3 = f01Var;
            j5 = jB;
            j6 = j3;
            pe0Var5 = pe0Var;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                float f4 = rf.b;
                rf rfVar = rf.a;
                yt1 yt1VarA = eu1.a(ou1.a, jqVar);
                int i10 = (-57345) & i9;
                if ((i2 & 64) != 0) {
                    jB = kn.b(j, jqVar);
                    i10 = i9 & (-3727361);
                }
                jB2 = cn.b(0.32f, kn.e(yo1.a, jqVar));
                i4 = i10 & (-234881025);
                cp cpVar2 = hp.a;
                ks0 ks0Var = ks0.f;
                f01 f01Var4 = jz0.a;
                r01Var2 = o01.a;
                f01Var2 = f01Var4;
                pe0Var3 = ks0Var;
                pe0Var4 = cpVar2;
                j4 = jB;
                yt1Var2 = yt1VarA;
                f2 = f4;
            } else {
                jqVar.M();
                int i11 = i9 & (-57345);
                if ((i2 & 64) != 0) {
                    i11 = i9 & (-3727361);
                }
                i4 = i11 & (-234881025);
                r01Var2 = r01Var;
                jB2 = j3;
                pe0Var4 = pe0Var;
                pe0Var3 = pe0Var2;
                f01Var2 = f01Var;
                j4 = jB;
                f2 = f;
                yt1Var2 = yt1Var;
            }
            jqVar.r();
            Object objH5 = jqVar.H();
            Object obj = eq.a;
            if (objH5 == obj) {
                Object uqVar = new uq(rd2.p(jqVar));
                jqVar.a0(uqVar);
                objH5 = uqVar;
            }
            ts tsVar = ((uq) objH5).d;
            int i12 = (i4 & 896) ^ 384;
            int i13 = i4 & 14;
            boolean zI = ((i12 > 256 && jqVar.g(su1Var2)) || (i4 & 384) == 256) | jqVar.i(tsVar) | (i13 == 4);
            Object objH6 = jqVar.H();
            if (zI || objH6 == obj) {
                objH6 = new ce(su1Var2, tsVar, ke0Var, (byte) 5);
                jqVar.a0(objH6);
            }
            ke0 ke0Var3 = (ke0) objH6;
            boolean zI2 = jqVar.i(tsVar);
            if (i12 <= 256 || !jqVar.g(su1Var2)) {
                ke0Var2 = ke0Var3;
                if ((i4 & 384) != 256) {
                    z = false;
                }
                boolean z8 = z | zI2;
                if (i13 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z8 | z2;
                objH = jqVar.H();
                if (z3 || objH == obj) {
                    objH = new r9((Object) tsVar, (Object) su1Var2, (Object) ke0Var, (byte) 13);
                    jqVar.a0(objH);
                }
                le0Var = (le0) objH;
                objH2 = jqVar.H();
                if (objH2 == obj) {
                    objH2 = co0.b(0.0f);
                    jqVar.a0(objH2);
                }
                gaVar = (ga) objH2;
                if (i12 > 256 || !jqVar.g(su1Var2)) {
                    le0Var2 = le0Var;
                    if ((i4 & 384) != 256) {
                        z4 = false;
                    }
                    boolean zI3 = z4 | jqVar.i(tsVar) | jqVar.i(gaVar);
                    if (i13 == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z5 | zI3;
                    objH3 = jqVar.H();
                    if (z6 || objH3 == obj) {
                        objH3 = new s6(su1Var2, tsVar, gaVar, ke0Var);
                        jqVar.a0(objH3);
                    }
                    i5 = i4;
                    long j7 = jB2;
                    r01 r01Var4 = r01Var2;
                    vz0 vz0Var = new vz0(j7, ke0Var2, su1Var2, gaVar, tsVar, le0Var2, r01Var4, f2, yt1Var2, j, j4, pe0Var4, pe0Var3, cpVar);
                    su1Var2 = su1Var2;
                    f01 f01Var5 = f01Var2;
                    h01.a((ke0) objH3, f01Var5, gaVar, rd2.E(-314673510, vz0Var, jqVar), jqVar, 3632);
                    if (su1Var2.b.d().a.containsKey(tu1.Expanded)) {
                        z7 = (i12 <= 256 && jqVar.g(su1Var2)) || (i5 & 384) == 256;
                        objH4 = jqVar.H();
                        if (z7 || objH4 == obj) {
                            objH4 = new tz0(su1Var2, null, (byte) 2);
                            jqVar.a0(objH4);
                        }
                        rd2.f(jqVar, (pe0) objH4, su1Var2);
                    }
                    f3 = f2;
                    yt1Var3 = yt1Var2;
                    j5 = j4;
                    pe0Var5 = pe0Var4;
                    f01Var3 = f01Var5;
                    r01Var3 = r01Var4;
                    j6 = j7;
                    pe0Var6 = pe0Var3;
                } else {
                    le0Var2 = le0Var;
                }
                z4 = true;
                boolean zI4 = z4 | jqVar.i(tsVar) | jqVar.i(gaVar);
                if (i13 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5 | zI4;
                objH3 = jqVar.H();
                if (z6) {
                    objH3 = new s6(su1Var2, tsVar, gaVar, ke0Var);
                    jqVar.a0(objH3);
                } else {
                    objH3 = new s6(su1Var2, tsVar, gaVar, ke0Var);
                    jqVar.a0(objH3);
                }
                i5 = i4;
                long j8 = jB2;
                r01 r01Var5 = r01Var2;
                vz0 vz0Var2 = new vz0(j8, ke0Var2, su1Var2, gaVar, tsVar, le0Var2, r01Var5, f2, yt1Var2, j, j4, pe0Var4, pe0Var3, cpVar);
                su1Var2 = su1Var2;
                f01 f01Var6 = f01Var2;
                h01.a((ke0) objH3, f01Var6, gaVar, rd2.E(-314673510, vz0Var2, jqVar), jqVar, 3632);
                if (su1Var2.b.d().a.containsKey(tu1.Expanded)) {
                    if (i12 <= 256) {
                    }
                    objH4 = jqVar.H();
                    if (z7) {
                        objH4 = new tz0(su1Var2, null, (byte) 2);
                        jqVar.a0(objH4);
                    } else {
                        objH4 = new tz0(su1Var2, null, (byte) 2);
                        jqVar.a0(objH4);
                    }
                    rd2.f(jqVar, (pe0) objH4, su1Var2);
                }
                f3 = f2;
                yt1Var3 = yt1Var2;
                j5 = j4;
                pe0Var5 = pe0Var4;
                f01Var3 = f01Var6;
                r01Var3 = r01Var5;
                j6 = j8;
                pe0Var6 = pe0Var3;
            } else {
                ke0Var2 = ke0Var3;
            }
            z = true;
            boolean z9 = z | zI2;
            if (i13 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z9 | z2;
            objH = jqVar.H();
            if (z3) {
                objH = new r9((Object) tsVar, (Object) su1Var2, (Object) ke0Var, (byte) 13);
                jqVar.a0(objH);
            } else {
                objH = new r9((Object) tsVar, (Object) su1Var2, (Object) ke0Var, (byte) 13);
                jqVar.a0(objH);
            }
            le0Var = (le0) objH;
            objH2 = jqVar.H();
            if (objH2 == obj) {
                objH2 = co0.b(0.0f);
                jqVar.a0(objH2);
            }
            gaVar = (ga) objH2;
            if (i12 > 256) {
                le0Var2 = le0Var;
                if ((i4 & 384) != 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                le0Var2 = le0Var;
                if ((i4 & 384) != 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            boolean zI5 = z4 | jqVar.i(tsVar) | jqVar.i(gaVar);
            if (i13 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z5 | zI5;
            objH3 = jqVar.H();
            if (z6) {
                objH3 = new s6(su1Var2, tsVar, gaVar, ke0Var);
                jqVar.a0(objH3);
            } else {
                objH3 = new s6(su1Var2, tsVar, gaVar, ke0Var);
                jqVar.a0(objH3);
            }
            i5 = i4;
            long j9 = jB2;
            r01 r01Var6 = r01Var2;
            vz0 vz0Var3 = new vz0(j9, ke0Var2, su1Var2, gaVar, tsVar, le0Var2, r01Var6, f2, yt1Var2, j, j4, pe0Var4, pe0Var3, cpVar);
            su1Var2 = su1Var2;
            f01 f01Var7 = f01Var2;
            h01.a((ke0) objH3, f01Var7, gaVar, rd2.E(-314673510, vz0Var3, jqVar), jqVar, 3632);
            if (su1Var2.b.d().a.containsKey(tu1.Expanded)) {
                if (i12 <= 256) {
                }
                objH4 = jqVar.H();
                if (z7) {
                    objH4 = new tz0(su1Var2, null, (byte) 2);
                    jqVar.a0(objH4);
                } else {
                    objH4 = new tz0(su1Var2, null, (byte) 2);
                    jqVar.a0(objH4);
                }
                rd2.f(jqVar, (pe0) objH4, su1Var2);
            }
            f3 = f2;
            yt1Var3 = yt1Var2;
            j5 = j4;
            pe0Var5 = pe0Var4;
            f01Var3 = f01Var7;
            r01Var3 = r01Var6;
            j6 = j9;
            pe0Var6 = pe0Var3;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new wz0(ke0Var, r01Var3, su1Var2, f3, yt1Var3, j, j5, j6, pe0Var5, pe0Var6, f01Var3, cpVar, i, i2);
        }
    }

    public static final void b(ga gaVar, ts tsVar, ke0 ke0Var, le0 le0Var, r01 r01Var, su1 su1Var, float f, yt1 yt1Var, long j, long j2, float f2, pe0 pe0Var, pe0 pe0Var2, cp cpVar, jq jqVar, int i) {
        jqVar.S(-1676960531);
        int i2 = i | (jqVar.i(gaVar) ? 32 : 16) | (jqVar.i(tsVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(le0Var) ? 16384 : 8192) | (jqVar.g(r01Var) ? 131072 : 65536) | (jqVar.g(su1Var) ? 1048576 : 524288) | (jqVar.d(f) ? 8388608 : 4194304) | (jqVar.g(yt1Var) ? 67108864 : 33554432) | (jqVar.f(j) ? 536870912 : 268435456);
        int i3 = (jqVar.f(j2) ? 4 : 2) | (jqVar.d(f2) ? 32 : 16) | (jqVar.i(pe0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(pe0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(cpVar) ? 16384 : 8192);
        if ((i2 & 306783379) == 306783378 && (i3 & 9363) == 9362 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i & 1) != 0 && !jqVar.x()) {
                jqVar.M();
            }
            jqVar.r();
            String strT = dz0.t(R.string.m3c_bottom_sheet_pane_title, jqVar);
            r01 r01VarJ = c.l(b.a(r01Var, y1.g), f).j(c.a);
            int i4 = (i2 & 3670016) ^ 1572864;
            boolean z = (i4 > 1048576 && jqVar.g(su1Var)) || (i2 & 1572864) == 1048576;
            Object objH = jqVar.H();
            boolean z2 = z;
            Object obj = eq.a;
            if (z2 || objH == obj) {
                g91 g91Var = g91.Vertical;
                o72 o72Var = ru1.a;
                Object pu1Var = new pu1(su1Var, le0Var, g91Var);
                jqVar.a0(pu1Var);
                objH = pu1Var;
            }
            r01 r01VarA = a.a(r01VarJ, (c51) objH, null);
            b4 b4Var = su1Var.b;
            b4 b4Var2 = su1Var.b;
            g91 g91Var2 = g91.Vertical;
            boolean z3 = (i4 > 1048576 && jqVar.g(su1Var)) || (i2 & 1572864) == 1048576;
            Object objH2 = jqVar.H();
            if (z3 || objH2 == obj) {
                objH2 = new p(su1Var, (byte) 13);
                jqVar.a0(objH2);
            }
            r01 r01VarB = androidx.compose.material3.internal.a.b(r01VarA, b4Var, g91Var2, (pe0) objH2);
            mk0 mk0Var = b4Var2.f;
            boolean zC = su1Var.c();
            boolean z4 = b4Var2.k.getValue() != null;
            boolean z5 = (i2 & 57344) == 16384;
            Object objH3 = jqVar.H();
            if (z5 || objH3 == obj) {
                objH3 = new a01(le0Var, null);
                jqVar.a0(objH3);
            }
            r01 r01VarA2 = y10.a(r01VarB, mk0Var, g91Var2, zC, null, z4, (qe0) objH3, false, 168);
            boolean zG = jqVar.g(strT);
            Object objH4 = jqVar.H();
            if (zG || objH4 == obj) {
                objH4 = new b3(strT, (byte) 4);
                jqVar.a0(objH4);
            }
            r01 r01VarA3 = or1.a(r01VarA2, false, (le0) objH4);
            boolean z6 = ((i2 & 112) == 32 || jqVar.i(gaVar)) | ((i4 > 1048576 && jqVar.g(su1Var)) || (i2 & 1572864) == 1048576);
            Object objH5 = jqVar.H();
            if (z6 || objH5 == obj) {
                objH5 = new e6(su1Var, gaVar, (byte) 24);
                jqVar.a0(objH5);
            }
            int i5 = i2 >> 21;
            int i6 = i3 << 9;
            w02.a(androidx.compose.ui.graphics.a.a(r01VarA3, (le0) objH5), yt1Var, j, j2, f2, 0.0f, null, rd2.E(-692668920, new b01(pe0Var2, gaVar, pe0Var, su1Var, ke0Var, tsVar, cpVar), jqVar), jqVar, (i5 & 896) | (i5 & 112) | 12582912 | (i6 & 7168) | (i6 & 57344), 96);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new c01(gaVar, tsVar, ke0Var, le0Var, r01Var, su1Var, f, yt1Var, j, j2, f2, pe0Var, pe0Var2, cpVar, i);
        }
    }

    public static final void c(long j, ke0 ke0Var, boolean z, jq jqVar, int i) {
        boolean z2;
        jqVar.S(951870469);
        int i2 = i | (jqVar.f(j) ? 4 : 2) | (jqVar.i(ke0Var) ? 32 : 16) | (jqVar.h(z) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else if (j != 16) {
            us usVar = null;
            fz1 fz1VarA = ia.a(z ? 1.0f : 0.0f, new o72(0, (p20) null, 7), null, jqVar, 48, 28);
            Object objT = dz0.t(R.string.close_sheet, jqVar);
            jqVar.R(-1785653838);
            r01 r01VarA = o01.a;
            Object obj = eq.a;
            if (z) {
                int i3 = i2 & 112;
                boolean z3 = i3 == 32;
                Object objH = jqVar.H();
                if (z3 || objH == obj) {
                    objH = new h(ke0Var, usVar, (byte) 12);
                    jqVar.a0(objH);
                }
                r01 r01VarA2 = c12.a(r01VarA, ke0Var, (pe0) objH);
                boolean zG = jqVar.g(objT) | (i3 == 32);
                Object objH2 = jqVar.H();
                if (zG || objH2 == obj) {
                    objH2 = new e6(objT, ke0Var, (byte) 25);
                    jqVar.a0(objH2);
                }
                r01VarA = or1.a(r01VarA2, true, (le0) objH2);
                z2 = false;
            } else {
                z2 = false;
            }
            jqVar.q(z2);
            r01 r01VarJ = c.c.j(r01VarA);
            boolean zG2 = jqVar.g(fz1VarA) | ((i2 & 14) == 4);
            Object objH3 = jqVar.H();
            if (zG2 || objH3 == obj) {
                objH3 = new ua(j, fz1VarA);
                jqVar.a0(objH3);
            }
            xm.b(0, jqVar, (le0) objH3, r01VarJ);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new d01(j, ke0Var, z, i);
        }
    }

    public static final float d(wj1 wj1Var, float f) {
        float fD = mv1.d(wj1Var.p);
        if (Float.isNaN(fD) || fD == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (yx0.w(0.0f, Math.min(wj1Var.q.c() * 48.0f, fD), f) / fD);
    }

    public static final float e(wj1 wj1Var, float f) {
        float fB = mv1.b(wj1Var.p);
        if (Float.isNaN(fB) || fB == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (yx0.w(0.0f, Math.min(wj1Var.q.c() * 24.0f, fB), f) / fB);
    }

    public static final su1 f(int i, int i2, jq jqVar) {
        boolean z = true;
        boolean z2 = (i2 & 1) == 0;
        ev evVar = ev.F;
        tu1 tu1Var = tu1.Hidden;
        int i3 = (i & 14) | 384;
        o72 o72Var = ru1.a;
        zy zyVar = (zy) jqVar.l(tq.f);
        Object[] objArr = {Boolean.valueOf(z2), evVar, Boolean.FALSE};
        ho1 ho1Var = ho1.s;
        mt mtVar = new mt(z2, zyVar, evVar);
        mk0 mk0Var = co1.a;
        mk0 mk0Var2 = new mk0(ho1Var, mtVar, (byte) 20);
        if ((((i3 & 14) ^ 6) <= 4 || !jqVar.h(z2)) && (i3 & 6) != 4) {
            z = false;
        }
        boolean zG = jqVar.g(zyVar) | z | jqVar.g(evVar) | jqVar.h(false);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            objH = new qu1(z2, zyVar, tu1Var, evVar);
            jqVar.a0(objH);
        }
        return (su1) sx0.x(objArr, mk0Var2, (ke0) objH, jqVar, 0, 4);
    }
}
