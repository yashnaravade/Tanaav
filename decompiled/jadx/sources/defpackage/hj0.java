package defpackage;

import androidx.compose.foundation.layout.c;
import androidx.compose.ui.draw.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class hj0 {
    public static final r01 a;

    static {
        au1 au1Var = ej0.a;
        a = c.h(o01.a, 24.0f);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0051  */
    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:69:0x0100  */
    /* JADX WARN: Code duplicated, block: B:70:0x0105  */
    /* JADX WARN: Code duplicated, block: B:73:0x010c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0125  */
    /* JADX WARN: Code duplicated, block: B:77:0x0132  */
    /* JADX WARN: Code duplicated, block: B:82:0x017d  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x00e2, please report this as an issue */
    public static final void a(nj0 nj0Var, String str, r01 r01Var, long j, jq jqVar, int i, int i2) {
        int i3;
        r01 r01Var2;
        long j2;
        r01 r01Var3;
        zy zyVar;
        boolean zF;
        long jA;
        float fD;
        long j3;
        bf bfVar;
        Object obj;
        r01 r01Var4;
        long j4;
        kh1 kh1VarS;
        int i4;
        jqVar.S(-126890956);
        if ((i & 6) == 0) {
            i3 = (jqVar.g(nj0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= jqVar.g(str) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                r01Var2 = r01Var;
                i3 |= jqVar.g(r01Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j2 = j;
                    if (jqVar.f(j2)) {
                        i4 = 2048;
                    }
                    i3 |= i4;
                } else {
                    j2 = j;
                }
                i4 = UserVerificationMethods.USER_VERIFY_ALL;
                i3 |= i4;
            } else {
                j2 = j;
            }
            if ((i3 & 1171) == 1170 || !jqVar.y()) {
                jqVar.O();
                if ((i & 1) != 0 || jqVar.x()) {
                    if (i5 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((cn) jqVar.l(as.a)).a;
                        i3 &= -7169;
                    }
                } else {
                    jqVar.M();
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    r01Var3 = r01Var2;
                }
                jqVar.r();
                zyVar = (zy) jqVar.l(tq.f);
                zF = jqVar.f((((long) Float.floatToRawIntBits(zyVar.c())) & 4294967295L) | (((long) Float.floatToRawIntBits(nj0Var.e)) << 32));
                Object objH = jqVar.H();
                if (!zF || objH == eq.a) {
                    zf0 zf0Var = new zf0();
                    gw0.l(zf0Var, nj0Var.b);
                    jA = wx0.a(zyVar.y(24.0f), zyVar.y(24.0f));
                    if (Float.isNaN(24.0f)) {
                        fD = mv1.d(jA);
                    } else {
                        fD = 24.0f;
                    }
                    long jA2 = wx0.a(fD, Float.isNaN(24.0f) ? mv1.b(jA) : 24.0f);
                    ba2 ba2Var = new ba2(zf0Var);
                    String str2 = nj0Var.a;
                    j3 = nj0Var.c;
                    if (j3 != 16) {
                        bfVar = new bf(j3, 5, cf.a.a(j3, 5));
                    } else {
                        bfVar = null;
                    }
                    boolean z = nj0Var.d;
                    ba2Var.e.setValue(new mv1(jA));
                    ba2Var.f.setValue(Boolean.valueOf(z));
                    w92 w92Var = ba2Var.g;
                    w92Var.g.setValue(bfVar);
                    w92Var.i.setValue(new mv1(jA2));
                    w92Var.c = str2;
                    jqVar.a0(ba2Var);
                    obj = ba2Var;
                } else {
                    obj = objH;
                }
                r01 r01Var5 = r01Var3;
                long j5 = j2;
                b((ba2) obj, str, r01Var5, j5, jqVar, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168));
                r01Var4 = r01Var5;
                j4 = j5;
            } else {
                jqVar.M();
                r01Var4 = r01Var2;
                j4 = j2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new fj0(nj0Var, str, r01Var4, j4, i, i2);
            }
        }
        i3 |= 384;
        r01Var2 = r01Var;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j2 = j;
                if (jqVar.f(j2)) {
                    i4 = 2048;
                }
                i3 |= i4;
            } else {
                j2 = j;
            }
            i4 = UserVerificationMethods.USER_VERIFY_ALL;
            i3 |= i4;
        } else {
            j2 = j;
        }
        if ((i3 & 1171) == 1170) {
            jqVar.O();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((cn) jqVar.l(as.a)).a;
                    i3 &= -7169;
                }
            } else {
                if (i5 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((cn) jqVar.l(as.a)).a;
                    i3 &= -7169;
                }
            }
            jqVar.r();
            zyVar = (zy) jqVar.l(tq.f);
            zF = jqVar.f((((long) Float.floatToRawIntBits(zyVar.c())) & 4294967295L) | (((long) Float.floatToRawIntBits(nj0Var.e)) << 32));
            Object objH2 = jqVar.H();
            if (zF) {
                zf0 zf0Var2 = new zf0();
                gw0.l(zf0Var2, nj0Var.b);
                jA = wx0.a(zyVar.y(24.0f), zyVar.y(24.0f));
                if (Float.isNaN(24.0f)) {
                    fD = mv1.d(jA);
                } else {
                    fD = 24.0f;
                }
                long jA3 = wx0.a(fD, Float.isNaN(24.0f) ? mv1.b(jA) : 24.0f);
                ba2 ba2Var2 = new ba2(zf0Var2);
                String str3 = nj0Var.a;
                j3 = nj0Var.c;
                if (j3 != 16) {
                    bfVar = new bf(j3, 5, cf.a.a(j3, 5));
                } else {
                    bfVar = null;
                }
                boolean z2 = nj0Var.d;
                ba2Var2.e.setValue(new mv1(jA));
                ba2Var2.f.setValue(Boolean.valueOf(z2));
                w92 w92Var2 = ba2Var2.g;
                w92Var2.g.setValue(bfVar);
                w92Var2.i.setValue(new mv1(jA3));
                w92Var2.c = str3;
                jqVar.a0(ba2Var2);
                obj = ba2Var2;
            } else {
                zf0 zf0Var3 = new zf0();
                gw0.l(zf0Var3, nj0Var.b);
                jA = wx0.a(zyVar.y(24.0f), zyVar.y(24.0f));
                if (Float.isNaN(24.0f)) {
                    fD = mv1.d(jA);
                } else {
                    fD = 24.0f;
                }
                long jA4 = wx0.a(fD, Float.isNaN(24.0f) ? mv1.b(jA) : 24.0f);
                ba2 ba2Var3 = new ba2(zf0Var3);
                String str4 = nj0Var.a;
                j3 = nj0Var.c;
                if (j3 != 16) {
                    bfVar = new bf(j3, 5, cf.a.a(j3, 5));
                } else {
                    bfVar = null;
                }
                boolean z3 = nj0Var.d;
                ba2Var3.e.setValue(new mv1(jA));
                ba2Var3.f.setValue(Boolean.valueOf(z3));
                w92 w92Var3 = ba2Var3.g;
                w92Var3.g.setValue(bfVar);
                w92Var3.i.setValue(new mv1(jA4));
                w92Var3.c = str4;
                jqVar.a0(ba2Var3);
                obj = ba2Var3;
            }
            r01 r01Var6 = r01Var3;
            long j6 = j2;
            b((ba2) obj, str, r01Var6, j6, jqVar, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168));
            r01Var4 = r01Var6;
            j4 = j6;
        } else {
            jqVar.O();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((cn) jqVar.l(as.a)).a;
                    i3 &= -7169;
                }
            } else {
                if (i5 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((cn) jqVar.l(as.a)).a;
                    i3 &= -7169;
                }
            }
            jqVar.r();
            zyVar = (zy) jqVar.l(tq.f);
            zF = jqVar.f((((long) Float.floatToRawIntBits(zyVar.c())) & 4294967295L) | (((long) Float.floatToRawIntBits(nj0Var.e)) << 32));
            Object objH3 = jqVar.H();
            if (zF) {
                zf0 zf0Var4 = new zf0();
                gw0.l(zf0Var4, nj0Var.b);
                jA = wx0.a(zyVar.y(24.0f), zyVar.y(24.0f));
                if (Float.isNaN(24.0f)) {
                    fD = mv1.d(jA);
                } else {
                    fD = 24.0f;
                }
                long jA5 = wx0.a(fD, Float.isNaN(24.0f) ? mv1.b(jA) : 24.0f);
                ba2 ba2Var4 = new ba2(zf0Var4);
                String str5 = nj0Var.a;
                j3 = nj0Var.c;
                if (j3 != 16) {
                    bfVar = new bf(j3, 5, cf.a.a(j3, 5));
                } else {
                    bfVar = null;
                }
                boolean z4 = nj0Var.d;
                ba2Var4.e.setValue(new mv1(jA));
                ba2Var4.f.setValue(Boolean.valueOf(z4));
                w92 w92Var4 = ba2Var4.g;
                w92Var4.g.setValue(bfVar);
                w92Var4.i.setValue(new mv1(jA5));
                w92Var4.c = str5;
                jqVar.a0(ba2Var4);
                obj = ba2Var4;
            } else {
                zf0 zf0Var5 = new zf0();
                gw0.l(zf0Var5, nj0Var.b);
                jA = wx0.a(zyVar.y(24.0f), zyVar.y(24.0f));
                if (Float.isNaN(24.0f)) {
                    fD = mv1.d(jA);
                } else {
                    fD = 24.0f;
                }
                long jA6 = wx0.a(fD, Float.isNaN(24.0f) ? mv1.b(jA) : 24.0f);
                ba2 ba2Var5 = new ba2(zf0Var5);
                String str6 = nj0Var.a;
                j3 = nj0Var.c;
                if (j3 != 16) {
                    bfVar = new bf(j3, 5, cf.a.a(j3, 5));
                } else {
                    bfVar = null;
                }
                boolean z5 = nj0Var.d;
                ba2Var5.e.setValue(new mv1(jA));
                ba2Var5.f.setValue(Boolean.valueOf(z5));
                w92 w92Var5 = ba2Var5.g;
                w92Var5.g.setValue(bfVar);
                w92Var5.i.setValue(new mv1(jA6));
                w92Var5.c = str6;
                jqVar.a0(ba2Var5);
                obj = ba2Var5;
            }
            r01 r01Var7 = r01Var3;
            long j7 = j2;
            b((ba2) obj, str, r01Var7, j7, jqVar, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168));
            r01Var4 = r01Var7;
            j4 = j7;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new fj0(nj0Var, str, r01Var4, j4, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:79:0x010b  */
    public static final void b(bb1 bb1Var, String str, r01 r01Var, long j, jq jqVar, int i) {
        int i2;
        Object bfVar;
        boolean z;
        r01 r01VarA;
        jqVar.S(-2142239481);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(bb1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.f(j) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i & 1) != 0 && !jqVar.x()) {
                jqVar.M();
            }
            jqVar.r();
            boolean z2 = (((i2 & 7168) ^ 3072) > 2048 && jqVar.f(j)) || (i2 & 3072) == 2048;
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (z2 || objH == wo1Var) {
                bfVar = o82.a(j, cn.g) ? null : new bf(j, 5, cf.a.a(j, 5));
                jqVar.a0(bfVar);
            } else {
                bfVar = objH;
            }
            bf bfVar2 = (bf) bfVar;
            jqVar.R(-2144891392);
            r01 r01Var2 = o01.a;
            if (str != null) {
                boolean z3 = (i2 & 112) == 32;
                Object objH2 = jqVar.H();
                if (z3 || objH2 == wo1Var) {
                    objH2 = new b3(str, (byte) 2);
                    jqVar.a0(objH2);
                }
                z = false;
                r01VarA = or1.a(r01Var2, false, (le0) objH2);
            } else {
                z = false;
                r01VarA = r01Var2;
            }
            jqVar.q(z);
            if (mv1.a(bb1Var.d(), 9205357640488583168L)) {
                r01Var2 = a;
            } else {
                long jD = bb1Var.d();
                if (Float.isInfinite(mv1.d(jD)) && Float.isInfinite(mv1.b(jD))) {
                    r01Var2 = a;
                }
            }
            xf.a(a.d(r01Var.j(r01Var2), bb1Var, es.b, bfVar2, 22).j(r01VarA), jqVar, 0);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new gj0(bb1Var, str, r01Var, j, i);
        }
    }
}
