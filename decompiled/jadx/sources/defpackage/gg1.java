package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class gg1 {
    public static final float a;
    public static final zu b;

    static {
        a.j(or1.a(androidx.compose.ui.layout.a.b(o01.a, g1.k), true, n51.q), 0.0f, 10.0f, 1);
        in inVar = hg1.a;
        a = 40.0f;
        new zu(0.2f, 0.0f, 0.8f);
        new zu(0.4f, 0.0f, 1.0f);
        new zu(0.0f, 0.0f, 0.65f);
        new zu(0.1f, 0.0f, 0.45f);
        b = new zu(0.4f, 0.0f, 0.2f);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0083  */
    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:48:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:58:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:64:0x0207  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r35v1 */
    /* JADX WARN: Type inference failed for: r38v0, types: [jq] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    public static final void a(r01 r01Var, long j, float f, long j2, int i, jq jqVar, int i2, int i3) {
        long jE;
        int i4;
        int i5;
        float f2;
        int i6;
        int i7;
        float f3;
        long j3;
        int i8;
        long j4;
        float f4;
        ?? r7;
        e02 e02Var;
        float f5;
        long j5;
        int i9;
        ek0 ek0VarE;
        ek0 ek0VarD;
        ek0 ek0VarD2;
        ek0 ek0VarD3;
        boolean z;
        boolean z2;
        Object objH;
        long j6;
        long j7;
        float f6;
        long j8;
        int i10;
        kh1 kh1VarS;
        Float fValueOf = Float.valueOf(290.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        jqVar.S(-115871647);
        if ((i3 & 2) == 0) {
            jE = j;
            int i11 = jqVar.f(jE) ? 32 : 16;
            i4 = i11 | i2;
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    f2 = f;
                    if (jqVar.d(f2)) {
                        i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i4 | 25600;
                if ((i7 & 9363) == 9362 || !jqVar.y()) {
                    jqVar.O();
                    if ((i2 & 1) != 0 || jqVar.x()) {
                        if ((i3 & 2) != 0) {
                            float f7 = dg1.a;
                            jE = kn.e(hg1.a, jqVar);
                            i7 &= -113;
                        }
                        if (i5 != 0) {
                            f3 = dg1.a;
                        } else {
                            f3 = f2;
                        }
                        float f8 = dg1.a;
                        j3 = cn.f;
                        i8 = i7 & (-7169);
                        j4 = jE;
                        f4 = f3;
                        r7 = dg1.b;
                    } else {
                        jqVar.M();
                        if ((i3 & 2) != 0) {
                            i7 &= -113;
                        }
                        i8 = i7 & (-7169);
                        r7 = i;
                        j4 = jE;
                        f4 = f2;
                        j3 = j2;
                    }
                    jqVar.r();
                    ?? r35 = r7;
                    e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r35 == true ? 1 : 0, 0, 26);
                    f5 = f4;
                    gk0 gk0VarB = bx.B(null, jqVar, 1);
                    q72 q72Var = x92.b;
                    sb sbVar = q20.b;
                    j5 = j3;
                    i9 = i8;
                    ek0VarE = bx.e(gk0VarB, 0, 5, q72Var, rd2.z(rd2.M(6660, 2, sbVar), null, 6), null, jqVar, 33208, 16);
                    ek0VarD = bx.d(gk0VarB, 286.0f, rd2.z(rd2.M(1332, 2, sbVar), null, 6), null, jqVar, 4536, 8);
                    oo0 oo0Var = new oo0();
                    oo0Var.a = (short) 1332;
                    no0 no0VarA = oo0Var.a(fValueOf2, 0);
                    zu zuVar = b;
                    no0VarA.b = zuVar;
                    oo0Var.a(fValueOf, 666);
                    ek0VarD2 = bx.d(gk0VarB, 290.0f, rd2.z(new po0(oo0Var), null, 6), null, jqVar, 4536, 8);
                    oo0 oo0Var2 = new oo0();
                    oo0Var2.a = (short) 1332;
                    oo0Var2.a(fValueOf2, 666).b = zuVar;
                    oo0Var2.a(fValueOf, oo0Var2.a);
                    ek0VarD3 = bx.d(gk0VarB, 290.0f, rd2.z(new po0(oo0Var2), null, 6), null, jqVar, 4536, 8);
                    r01 r01VarH = c.h(or1.a(r01Var, true, n51.r), a);
                    boolean zF = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
                    if ((i9 & 896) == 256) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = z | zF | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
                    objH = jqVar.H();
                    if (!z2 || objH == eq.a) {
                        long j9 = j4;
                        eg1 eg1Var = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j9);
                        j6 = j9;
                        j7 = j5;
                        jqVar.a0(eg1Var);
                        objH = eg1Var;
                    } else {
                        j7 = j5;
                        j6 = j4;
                    }
                    xm.b(0, jqVar, (le0) objH, r01VarH);
                    jE = j6;
                    f6 = f5;
                    j8 = j7;
                    i10 = r35 == true ? 1 : 0;
                } else {
                    jqVar.M();
                    i10 = i;
                    f6 = f2;
                    j8 = j2;
                }
                kh1VarS = jqVar.s();
                if (kh1VarS != null) {
                    kh1VarS.d = new fg1(r01Var, jE, f6, j8, i10, i2, i3);
                }
            }
            i4 |= 384;
            f2 = f;
            i7 = i4 | 25600;
            if ((i7 & 9363) == 9362) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        float f9 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f10 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                } else {
                    if ((i3 & 2) != 0) {
                        float f11 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f12 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                }
                jqVar.r();
                ?? r36 = r7;
                e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r36 == true ? 1 : 0, 0, 26);
                f5 = f4;
                gk0 gk0VarB2 = bx.B(null, jqVar, 1);
                q72 q72Var2 = x92.b;
                sb sbVar2 = q20.b;
                j5 = j3;
                i9 = i8;
                ek0VarE = bx.e(gk0VarB2, 0, 5, q72Var2, rd2.z(rd2.M(6660, 2, sbVar2), null, 6), null, jqVar, 33208, 16);
                ek0VarD = bx.d(gk0VarB2, 286.0f, rd2.z(rd2.M(1332, 2, sbVar2), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var3 = new oo0();
                oo0Var3.a = (short) 1332;
                no0 no0VarA2 = oo0Var3.a(fValueOf2, 0);
                zu zuVar2 = b;
                no0VarA2.b = zuVar2;
                oo0Var3.a(fValueOf, 666);
                ek0VarD2 = bx.d(gk0VarB2, 290.0f, rd2.z(new po0(oo0Var3), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var4 = new oo0();
                oo0Var4.a = (short) 1332;
                oo0Var4.a(fValueOf2, 666).b = zuVar2;
                oo0Var4.a(fValueOf, oo0Var4.a);
                ek0VarD3 = bx.d(gk0VarB2, 290.0f, rd2.z(new po0(oo0Var4), null, 6), null, jqVar, 4536, 8);
                r01 r01VarH2 = c.h(or1.a(r01Var, true, n51.r), a);
                boolean zF2 = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
                if ((i9 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = z | zF2 | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
                objH = jqVar.H();
                if (z2) {
                    long j10 = j4;
                    eg1 eg1Var2 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j10);
                    j6 = j10;
                    j7 = j5;
                    jqVar.a0(eg1Var2);
                    objH = eg1Var2;
                } else {
                    long j11 = j4;
                    eg1 eg1Var3 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j11);
                    j6 = j11;
                    j7 = j5;
                    jqVar.a0(eg1Var3);
                    objH = eg1Var3;
                }
                xm.b(0, jqVar, (le0) objH, r01VarH2);
                jE = j6;
                f6 = f5;
                j8 = j7;
                i10 = r36 == true ? 1 : 0;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        float f13 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f14 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                } else {
                    if ((i3 & 2) != 0) {
                        float f15 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f16 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                }
                jqVar.r();
                ?? r37 = r7;
                e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r37 == true ? 1 : 0, 0, 26);
                f5 = f4;
                gk0 gk0VarB3 = bx.B(null, jqVar, 1);
                q72 q72Var3 = x92.b;
                sb sbVar3 = q20.b;
                j5 = j3;
                i9 = i8;
                ek0VarE = bx.e(gk0VarB3, 0, 5, q72Var3, rd2.z(rd2.M(6660, 2, sbVar3), null, 6), null, jqVar, 33208, 16);
                ek0VarD = bx.d(gk0VarB3, 286.0f, rd2.z(rd2.M(1332, 2, sbVar3), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var5 = new oo0();
                oo0Var5.a = (short) 1332;
                no0 no0VarA3 = oo0Var5.a(fValueOf2, 0);
                zu zuVar3 = b;
                no0VarA3.b = zuVar3;
                oo0Var5.a(fValueOf, 666);
                ek0VarD2 = bx.d(gk0VarB3, 290.0f, rd2.z(new po0(oo0Var5), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var6 = new oo0();
                oo0Var6.a = (short) 1332;
                oo0Var6.a(fValueOf2, 666).b = zuVar3;
                oo0Var6.a(fValueOf, oo0Var6.a);
                ek0VarD3 = bx.d(gk0VarB3, 290.0f, rd2.z(new po0(oo0Var6), null, 6), null, jqVar, 4536, 8);
                r01 r01VarH3 = c.h(or1.a(r01Var, true, n51.r), a);
                boolean zF3 = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
                if ((i9 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = z | zF3 | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
                objH = jqVar.H();
                if (z2) {
                    long j12 = j4;
                    eg1 eg1Var4 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j12);
                    j6 = j12;
                    j7 = j5;
                    jqVar.a0(eg1Var4);
                    objH = eg1Var4;
                } else {
                    long j13 = j4;
                    eg1 eg1Var5 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j13);
                    j6 = j13;
                    j7 = j5;
                    jqVar.a0(eg1Var5);
                    objH = eg1Var5;
                }
                xm.b(0, jqVar, (le0) objH, r01VarH3);
                jE = j6;
                f6 = f5;
                j8 = j7;
                i10 = r37 == true ? 1 : 0;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new fg1(r01Var, jE, f6, j8, i10, i2, i3);
            }
        }
        jE = j;
        i4 = i11 | i2;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                f2 = f;
                if (jqVar.d(f2)) {
                    i6 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i4 | 25600;
            if ((i7 & 9363) == 9362) {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        float f17 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f18 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                } else {
                    if ((i3 & 2) != 0) {
                        float f19 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f110 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                }
                jqVar.r();
                ?? r38 = r7;
                e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r38 == true ? 1 : 0, 0, 26);
                f5 = f4;
                gk0 gk0VarB4 = bx.B(null, jqVar, 1);
                q72 q72Var4 = x92.b;
                sb sbVar4 = q20.b;
                j5 = j3;
                i9 = i8;
                ek0VarE = bx.e(gk0VarB4, 0, 5, q72Var4, rd2.z(rd2.M(6660, 2, sbVar4), null, 6), null, jqVar, 33208, 16);
                ek0VarD = bx.d(gk0VarB4, 286.0f, rd2.z(rd2.M(1332, 2, sbVar4), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var7 = new oo0();
                oo0Var7.a = (short) 1332;
                no0 no0VarA4 = oo0Var7.a(fValueOf2, 0);
                zu zuVar4 = b;
                no0VarA4.b = zuVar4;
                oo0Var7.a(fValueOf, 666);
                ek0VarD2 = bx.d(gk0VarB4, 290.0f, rd2.z(new po0(oo0Var7), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var8 = new oo0();
                oo0Var8.a = (short) 1332;
                oo0Var8.a(fValueOf2, 666).b = zuVar4;
                oo0Var8.a(fValueOf, oo0Var8.a);
                ek0VarD3 = bx.d(gk0VarB4, 290.0f, rd2.z(new po0(oo0Var8), null, 6), null, jqVar, 4536, 8);
                r01 r01VarH4 = c.h(or1.a(r01Var, true, n51.r), a);
                boolean zF4 = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
                if ((i9 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = z | zF4 | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
                objH = jqVar.H();
                if (z2) {
                    long j14 = j4;
                    eg1 eg1Var6 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j14);
                    j6 = j14;
                    j7 = j5;
                    jqVar.a0(eg1Var6);
                    objH = eg1Var6;
                } else {
                    long j15 = j4;
                    eg1 eg1Var7 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j15);
                    j6 = j15;
                    j7 = j5;
                    jqVar.a0(eg1Var7);
                    objH = eg1Var7;
                }
                xm.b(0, jqVar, (le0) objH, r01VarH4);
                jE = j6;
                f6 = f5;
                j8 = j7;
                i10 = r38 == true ? 1 : 0;
            } else {
                jqVar.O();
                if ((i2 & 1) != 0) {
                    if ((i3 & 2) != 0) {
                        float f111 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f112 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                } else {
                    if ((i3 & 2) != 0) {
                        float f113 = dg1.a;
                        jE = kn.e(hg1.a, jqVar);
                        i7 &= -113;
                    }
                    if (i5 != 0) {
                        f3 = dg1.a;
                    } else {
                        f3 = f2;
                    }
                    float f114 = dg1.a;
                    j3 = cn.f;
                    i8 = i7 & (-7169);
                    j4 = jE;
                    f4 = f3;
                    r7 = dg1.b;
                }
                jqVar.r();
                ?? r39 = r7;
                e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r39 == true ? 1 : 0, 0, 26);
                f5 = f4;
                gk0 gk0VarB5 = bx.B(null, jqVar, 1);
                q72 q72Var5 = x92.b;
                sb sbVar5 = q20.b;
                j5 = j3;
                i9 = i8;
                ek0VarE = bx.e(gk0VarB5, 0, 5, q72Var5, rd2.z(rd2.M(6660, 2, sbVar5), null, 6), null, jqVar, 33208, 16);
                ek0VarD = bx.d(gk0VarB5, 286.0f, rd2.z(rd2.M(1332, 2, sbVar5), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var9 = new oo0();
                oo0Var9.a = (short) 1332;
                no0 no0VarA5 = oo0Var9.a(fValueOf2, 0);
                zu zuVar5 = b;
                no0VarA5.b = zuVar5;
                oo0Var9.a(fValueOf, 666);
                ek0VarD2 = bx.d(gk0VarB5, 290.0f, rd2.z(new po0(oo0Var9), null, 6), null, jqVar, 4536, 8);
                oo0 oo0Var10 = new oo0();
                oo0Var10.a = (short) 1332;
                oo0Var10.a(fValueOf2, 666).b = zuVar5;
                oo0Var10.a(fValueOf, oo0Var10.a);
                ek0VarD3 = bx.d(gk0VarB5, 290.0f, rd2.z(new po0(oo0Var10), null, 6), null, jqVar, 4536, 8);
                r01 r01VarH5 = c.h(or1.a(r01Var, true, n51.r), a);
                boolean zF5 = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
                if ((i9 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = z | zF5 | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
                objH = jqVar.H();
                if (z2) {
                    long j16 = j4;
                    eg1 eg1Var8 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j16);
                    j6 = j16;
                    j7 = j5;
                    jqVar.a0(eg1Var8);
                    objH = eg1Var8;
                } else {
                    long j17 = j4;
                    eg1 eg1Var9 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j17);
                    j6 = j17;
                    j7 = j5;
                    jqVar.a0(eg1Var9);
                    objH = eg1Var9;
                }
                xm.b(0, jqVar, (le0) objH, r01VarH5);
                jE = j6;
                f6 = f5;
                j8 = j7;
                i10 = r39 == true ? 1 : 0;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new fg1(r01Var, jE, f6, j8, i10, i2, i3);
            }
        }
        i4 |= 384;
        f2 = f;
        i7 = i4 | 25600;
        if ((i7 & 9363) == 9362) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if ((i3 & 2) != 0) {
                    float f115 = dg1.a;
                    jE = kn.e(hg1.a, jqVar);
                    i7 &= -113;
                }
                if (i5 != 0) {
                    f3 = dg1.a;
                } else {
                    f3 = f2;
                }
                float f116 = dg1.a;
                j3 = cn.f;
                i8 = i7 & (-7169);
                j4 = jE;
                f4 = f3;
                r7 = dg1.b;
            } else {
                if ((i3 & 2) != 0) {
                    float f117 = dg1.a;
                    jE = kn.e(hg1.a, jqVar);
                    i7 &= -113;
                }
                if (i5 != 0) {
                    f3 = dg1.a;
                } else {
                    f3 = f2;
                }
                float f118 = dg1.a;
                j3 = cn.f;
                i8 = i7 & (-7169);
                j4 = jE;
                f4 = f3;
                r7 = dg1.b;
            }
            jqVar.r();
            ?? r310 = r7;
            e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r310 == true ? 1 : 0, 0, 26);
            f5 = f4;
            gk0 gk0VarB6 = bx.B(null, jqVar, 1);
            q72 q72Var6 = x92.b;
            sb sbVar6 = q20.b;
            j5 = j3;
            i9 = i8;
            ek0VarE = bx.e(gk0VarB6, 0, 5, q72Var6, rd2.z(rd2.M(6660, 2, sbVar6), null, 6), null, jqVar, 33208, 16);
            ek0VarD = bx.d(gk0VarB6, 286.0f, rd2.z(rd2.M(1332, 2, sbVar6), null, 6), null, jqVar, 4536, 8);
            oo0 oo0Var11 = new oo0();
            oo0Var11.a = (short) 1332;
            no0 no0VarA6 = oo0Var11.a(fValueOf2, 0);
            zu zuVar6 = b;
            no0VarA6.b = zuVar6;
            oo0Var11.a(fValueOf, 666);
            ek0VarD2 = bx.d(gk0VarB6, 290.0f, rd2.z(new po0(oo0Var11), null, 6), null, jqVar, 4536, 8);
            oo0 oo0Var12 = new oo0();
            oo0Var12.a = (short) 1332;
            oo0Var12.a(fValueOf2, 666).b = zuVar6;
            oo0Var12.a(fValueOf, oo0Var12.a);
            ek0VarD3 = bx.d(gk0VarB6, 290.0f, rd2.z(new po0(oo0Var12), null, 6), null, jqVar, 4536, 8);
            r01 r01VarH6 = c.h(or1.a(r01Var, true, n51.r), a);
            boolean zF6 = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
            if ((i9 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            z2 = z | zF6 | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
            objH = jqVar.H();
            if (z2) {
                long j18 = j4;
                eg1 eg1Var10 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j18);
                j6 = j18;
                j7 = j5;
                jqVar.a0(eg1Var10);
                objH = eg1Var10;
            } else {
                long j19 = j4;
                eg1 eg1Var11 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j19);
                j6 = j19;
                j7 = j5;
                jqVar.a0(eg1Var11);
                objH = eg1Var11;
            }
            xm.b(0, jqVar, (le0) objH, r01VarH6);
            jE = j6;
            f6 = f5;
            j8 = j7;
            i10 = r310 == true ? 1 : 0;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if ((i3 & 2) != 0) {
                    float f119 = dg1.a;
                    jE = kn.e(hg1.a, jqVar);
                    i7 &= -113;
                }
                if (i5 != 0) {
                    f3 = dg1.a;
                } else {
                    f3 = f2;
                }
                float f1110 = dg1.a;
                j3 = cn.f;
                i8 = i7 & (-7169);
                j4 = jE;
                f4 = f3;
                r7 = dg1.b;
            } else {
                if ((i3 & 2) != 0) {
                    float f1111 = dg1.a;
                    jE = kn.e(hg1.a, jqVar);
                    i7 &= -113;
                }
                if (i5 != 0) {
                    f3 = dg1.a;
                } else {
                    f3 = f2;
                }
                float f1112 = dg1.a;
                j3 = cn.f;
                i8 = i7 & (-7169);
                j4 = jE;
                f4 = f3;
                r7 = dg1.b;
            }
            jqVar.r();
            ?? r311 = r7;
            e02Var = new e02(((zy) jqVar.l(tq.f)).y(f4), 0.0f, r311 == true ? 1 : 0, 0, 26);
            f5 = f4;
            gk0 gk0VarB7 = bx.B(null, jqVar, 1);
            q72 q72Var7 = x92.b;
            sb sbVar7 = q20.b;
            j5 = j3;
            i9 = i8;
            ek0VarE = bx.e(gk0VarB7, 0, 5, q72Var7, rd2.z(rd2.M(6660, 2, sbVar7), null, 6), null, jqVar, 33208, 16);
            ek0VarD = bx.d(gk0VarB7, 286.0f, rd2.z(rd2.M(1332, 2, sbVar7), null, 6), null, jqVar, 4536, 8);
            oo0 oo0Var13 = new oo0();
            oo0Var13.a = (short) 1332;
            no0 no0VarA7 = oo0Var13.a(fValueOf2, 0);
            zu zuVar7 = b;
            no0VarA7.b = zuVar7;
            oo0Var13.a(fValueOf, 666);
            ek0VarD2 = bx.d(gk0VarB7, 290.0f, rd2.z(new po0(oo0Var13), null, 6), null, jqVar, 4536, 8);
            oo0 oo0Var14 = new oo0();
            oo0Var14.a = (short) 1332;
            oo0Var14.a(fValueOf2, 666).b = zuVar7;
            oo0Var14.a(fValueOf, oo0Var14.a);
            ek0VarD3 = bx.d(gk0VarB7, 290.0f, rd2.z(new po0(oo0Var14), null, 6), null, jqVar, 4536, 8);
            r01 r01VarH7 = c.h(or1.a(r01Var, true, n51.r), a);
            boolean zF7 = jqVar.f(j5) | jqVar.i(e02Var) | jqVar.g(ek0VarE) | jqVar.g(ek0VarD2) | jqVar.g(ek0VarD3) | jqVar.g(ek0VarD);
            if ((i9 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            z2 = z | zF7 | ((((i9 & 112) ^ 48) <= 32 && jqVar.f(j4)) || (i9 & 48) == 32);
            objH = jqVar.H();
            if (z2) {
                long j110 = j4;
                eg1 eg1Var12 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j110);
                j6 = j110;
                j7 = j5;
                jqVar.a0(eg1Var12);
                objH = eg1Var12;
            } else {
                long j111 = j4;
                eg1 eg1Var13 = new eg1(j5, e02Var, ek0VarE, ek0VarD2, ek0VarD3, ek0VarD, f5, j111);
                j6 = j111;
                j7 = j5;
                jqVar.a0(eg1Var13);
                objH = eg1Var13;
            }
            xm.b(0, jqVar, (le0) objH, r01VarH7);
            jE = j6;
            f6 = f5;
            j8 = j7;
            i10 = r311 == true ? 1 : 0;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new fg1(r01Var, jE, f6, j8, i10, i2, i3);
        }
    }

    public static final void b(h20 h20Var, float f, float f2, long j, e02 e02Var) {
        float f3 = e02Var.a / 2.0f;
        float fD = mv1.d(h20Var.e()) - (2.0f * f3);
        h20Var.r0(j, f, f2, sx0.a(f3, f3), wx0.a(fD, fD), e02Var);
    }
}
