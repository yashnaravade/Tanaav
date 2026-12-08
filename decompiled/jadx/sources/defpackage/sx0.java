package defpackage;

import android.os.Trace;
import com.google.android.gms.common.api.Api;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class sx0 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;
    public static nj0 d;

    public static final long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final void b(r01 r01Var, cp cpVar, jq jqVar, int i) {
        jqVar.S(-2105228848);
        byte b2 = 2;
        if ((((jqVar.g(r01Var) ? 4 : 2) | i) & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            w6 w6Var = w6.h;
            int i2 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01Var);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, w6Var);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                q1.v(i2, jqVar, i2, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            cpVar.invoke(jqVar, 6);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new c3(r01Var, cpVar, i, b2);
        }
    }

    public static final long c(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static void d(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final boolean e(qe1 qe1Var) {
        return !qe1Var.h && qe1Var.d;
    }

    public static final boolean f(qe1 qe1Var) {
        return (qe1Var.b() || !qe1Var.h || qe1Var.d) ? false : true;
    }

    public static final boolean g(qe1 qe1Var) {
        return qe1Var.h && !qe1Var.d;
    }

    public static void h(h20 h20Var, q91 q91Var, long j) {
        if (q91Var instanceof o91) {
            uh1 uh1Var = ((o91) q91Var).a;
            h20Var.e0(j, a(uh1Var.a, uh1Var.b), wx0.a(uh1Var.c(), uh1Var.b()), 1.0f, 3);
            return;
        }
        boolean z = q91Var instanceof p91;
        x70 x70Var = x70.a;
        if (!z) {
            if (q91Var instanceof n91) {
                h20Var.U(((n91) q91Var).a, j, x70Var);
                return;
            } else {
                sb.r();
                return;
            }
        }
        p91 p91Var = (p91) q91Var;
        b8 b8Var = p91Var.b;
        if (b8Var != null) {
            h20Var.U(b8Var, j, x70Var);
            return;
        }
        nl1 nl1Var = p91Var.a;
        float fB = st.b(nl1Var.h);
        h20Var.w(j, a(nl1Var.a, nl1Var.b), wx0.a(nl1Var.b(), nl1Var.a()), sf.b(fB, fB), x70Var);
    }

    public static gx i(jq jqVar) {
        float f = sy1.a;
        zy zyVar = (zy) jqVar.l(tq.f);
        boolean zD = jqVar.d(zyVar.c());
        Object objH = jqVar.H();
        Object obj = eq.a;
        if (zD || objH == obj) {
            objH = new yw(new xo1(zyVar));
            jqVar.a0(objH);
        }
        yw ywVar = (yw) objH;
        boolean zG = jqVar.g(ywVar);
        Object objH2 = jqVar.H();
        if (zG || objH2 == obj) {
            objH2 = new gx(ywVar);
            jqVar.a0(objH2);
        }
        return (gx) objH2;
    }

    public static final String j(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final uh1 k(zy zyVar, int i, q62 q62Var, t42 t42Var, boolean z, int i2) {
        uh1 uh1VarC = t42Var != null ? t42Var.c(q62Var.b.c(i)) : uh1.e;
        int iK = zyVar.K(x22.a);
        float f = uh1VarC.a;
        return new uh1(z ? (i2 - f) - iK : f, uh1VarC.b, z ? i2 - f : iK + f, uh1VarC.d);
    }

    public static final y01 l(wt wtVar) {
        y01 y01Var = (y01) wtVar.m(y1.I);
        if (y01Var != null) {
            return y01Var;
        }
        sb.y("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final Object m(nr1 nr1Var, yr1 yr1Var) {
        Object obj = nr1Var.d.get(yr1Var);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public static final nj0 n() {
        nj0 nj0Var = a;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.RateReview", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(20.0f, 2.0f);
        yg0Var.j(4.0f, 2.0f);
        yg0Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        yg0Var.r(18.0f);
        yg0Var.k(4.0f, -4.0f);
        yg0Var.i(14.0f);
        yg0Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        yg0Var.j(22.0f, 4.0f);
        yg0Var.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        yg0Var.e();
        yg0Var.l(6.0f, 14.0f);
        yg0Var.r(-2.47f);
        yg0Var.k(6.88f, -6.88f);
        yg0Var.g(0.2f, -0.2f, 0.51f, -0.2f, 0.71f, 0.0f);
        yg0Var.k(1.77f, 1.77f);
        yg0Var.g(0.2f, 0.2f, 0.2f, 0.51f, 0.0f, 0.71f);
        yg0Var.j(8.47f, 14.0f);
        yg0Var.j(6.0f, 14.0f);
        yg0Var.e();
        yg0Var.l(17.0f, 14.0f);
        yg0Var.i(-6.5f);
        yg0Var.k(2.0f, -2.0f);
        yg0Var.j(17.0f, 12.0f);
        yg0Var.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        yg0Var.n(-0.45f, 1.0f, -1.0f, 1.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        a = nj0VarB;
        return nj0VarB;
    }

    public static final ul1 o(cy0 cy0Var) {
        Object objH = cy0Var.h();
        if (objH instanceof ul1) {
            return (ul1) objH;
        }
        return null;
    }

    public static final float p(ul1 ul1Var) {
        if (ul1Var != null) {
            return ul1Var.a;
        }
        return 0.0f;
    }

    public static final nj0 q() {
        nj0 nj0Var = d;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Wifi", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0VarD = q1.d(2.06f, 10.06f);
        yg0VarD.g(0.51f, 0.51f, 1.32f, 0.56f, 1.87f, 0.1f);
        yg0VarD.g(4.67f, -3.84f, 11.45f, -3.84f, 16.13f, -0.01f);
        yg0VarD.g(0.56f, 0.46f, 1.38f, 0.42f, 1.89f, -0.09f);
        yg0VarD.g(0.59f, -0.59f, 0.55f, -1.57f, -0.1f, -2.1f);
        yg0VarD.g(-5.71f, -4.67f, -13.97f, -4.67f, -19.69f, 0.0f);
        yg0VarD.g(-0.65f, 0.52f, -0.7f, 1.5f, -0.1f, 2.1f);
        yg0VarD.e();
        yg0VarD.l(9.82f, 17.82f);
        yg0VarD.k(1.47f, 1.47f);
        yg0VarD.g(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        yg0VarD.k(1.47f, -1.47f);
        yg0VarD.g(0.47f, -0.47f, 0.37f, -1.28f, -0.23f, -1.59f);
        yg0VarD.g(-1.22f, -0.63f, -2.68f, -0.63f, -3.91f, 0.0f);
        yg0VarD.g(-0.57f, 0.31f, -0.68f, 1.12f, -0.21f, 1.59f);
        yg0VarD.e();
        yg0VarD.l(6.09f, 14.09f);
        yg0VarD.g(0.49f, 0.49f, 1.26f, 0.54f, 1.83f, 0.13f);
        yg0VarD.g(2.44f, -1.73f, 5.72f, -1.73f, 8.16f, 0.0f);
        yg0VarD.g(0.57f, 0.4f, 1.34f, 0.36f, 1.83f, -0.13f);
        yg0VarD.k(0.01f, -0.01f);
        yg0VarD.g(0.6f, -0.6f, 0.56f, -1.62f, -0.13f, -2.11f);
        yg0VarD.g(-3.44f, -2.49f, -8.13f, -2.49f, -11.58f, 0.0f);
        yg0VarD.g(-0.69f, 0.5f, -0.73f, 1.51f, -0.12f, 2.12f);
        yg0VarD.e();
        mj0.a(mj0Var, yg0VarD.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        d = nj0VarB;
        return nj0VarB;
    }

    public static final boolean r(long j) {
        long j2 = (j & 9187343241974906880L) ^ 9187343241974906880L;
        return (((~j2) & (j2 - 4294967297L)) & (-9223372034707292160L)) == 0;
    }

    public static final boolean s(qe1 qe1Var, long j) {
        long j2 = qe1Var.c;
        float fD = y61.d(j2);
        float fE = y61.e(j2);
        return fD < 0.0f || fD > ((float) ((int) (j >> 32))) || fE < 0.0f || fE > ((float) ((int) (j & 4294967295L)));
    }

    public static final boolean t(qe1 qe1Var, long j, long j2) {
        if (qe1Var.i != 1) {
            return s(qe1Var, j);
        }
        long j3 = qe1Var.c;
        float fD = y61.d(j3);
        float fE = y61.e(j3);
        return fD < (-mv1.d(j2)) || fD > mv1.d(j2) + ((float) ((int) (j >> 32))) || fE < (-mv1.b(j2)) || fE > mv1.b(j2) + ((float) ((int) (j & 4294967295L)));
    }

    public static final boolean u(long j) {
        return (j & 9223372034707292159L) != 9205357640488583168L;
    }

    public static final long v(long j, long j2, float f) {
        float fW = yx0.w(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f);
        float fW2 = yx0.w(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f);
        return (((long) Float.floatToRawIntBits(fW)) << 32) | (((long) Float.floatToRawIntBits(fW2)) & 4294967295L);
    }

    public static final long w(qe1 qe1Var, boolean z) {
        long jG = y61.g(qe1Var.c, qe1Var.g);
        if (z || !qe1Var.b()) {
            return jG;
        }
        return 0L;
    }

    public static final Object x(Object[] objArr, bo1 bo1Var, ke0 ke0Var, jq jqVar, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objC;
        if ((i2 & 2) != 0) {
            bo1Var = co1.a;
        }
        bo1 bo1Var2 = bo1Var;
        int i3 = jqVar.P;
        z72.s(36);
        String string = Integer.toString(i3, 36);
        string.getClass();
        bo1Var2.getClass();
        an1 an1Var = (an1) jqVar.l(cn1.a);
        Object objH = jqVar.H();
        Object obj2 = eq.a;
        if (objH == obj2) {
            Object objE = (an1Var == null || (objC = an1Var.c(string)) == null) ? null : bo1Var2.e(objC);
            if (objE == null) {
                objE = ke0Var.invoke();
            }
            objArr2 = objArr;
            Object um1Var = new um1(bo1Var2, an1Var, string, objE, objArr2);
            jqVar.a0(um1Var);
            objH = um1Var;
        } else {
            objArr2 = objArr;
        }
        um1 um1Var2 = (um1) objH;
        Object objInvoke = Arrays.equals(objArr2, um1Var2.h) ? um1Var2.g : null;
        if (objInvoke == null) {
            objInvoke = ke0Var.invoke();
        }
        boolean zI = jqVar.i(um1Var2) | jqVar.i(bo1Var2) | jqVar.i(an1Var) | jqVar.g(string) | jqVar.i(objInvoke) | jqVar.i(objArr2);
        Object objH2 = jqVar.H();
        if (zI || objH2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke;
            Object ti1Var = new ti1(um1Var2, bo1Var2, an1Var, string, obj, objArr3);
            jqVar.a0(ti1Var);
            objH2 = ti1Var;
        } else {
            obj = objInvoke;
        }
        rd2.j((ke0) objH2, jqVar);
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0076 A[PHI: r16
  0x0076: PHI (r16v3 long) = (r16v2 long), (r16v5 long) binds: [B:30:0x0069, B:34:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[LOOP:0: B:25:0x0058->B:39:0x0082, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[EDGE_INSN: B:58:0x0096->B:43:0x0096 BREAK  A[LOOP:0: B:25:0x0058->B:39:0x0082], SYNTHETIC] */
    public static final long y(long j, long j2, long j3, String str) {
        String property;
        boolean z;
        long j4;
        int i;
        long j5;
        int i2 = q12.a;
        Long lValueOf = null;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        int i3 = 10;
        z72.s(10);
        int length = property.length();
        if (length != 0) {
            int i4 = 0;
            char cCharAt = property.charAt(0);
            long j6 = -9223372036854775807L;
            if (bx.n(cCharAt, 48) < 0) {
                z = true;
                if (length != 1) {
                    if (cCharAt == '+') {
                        z = false;
                        i4 = 1;
                    } else if (cCharAt == '-') {
                        j6 = Long.MIN_VALUE;
                        i4 = 1;
                    }
                }
            } else {
                z = false;
            }
            long j7 = 0;
            long j8 = -256204778801521550L;
            while (true) {
                if (i4 >= length) {
                    if (!z) {
                        lValueOf = Long.valueOf(-j7);
                        break;
                    }
                    lValueOf = Long.valueOf(j7);
                    break;
                }
                int iDigit = Character.digit((int) property.charAt(i4), i3);
                if (iDigit < 0) {
                    break;
                }
                if (j7 < j8) {
                    if (j8 != -256204778801521550L) {
                        break;
                    }
                    j8 = j6 / 10;
                    if (j7 < j8) {
                        break;
                    }
                    j4 = j7 * 10;
                    i = length;
                    j5 = iDigit;
                    if (j4 < j6 + j5) {
                        break;
                        break;
                    }
                    j7 = j4 - j5;
                    i4++;
                    length = i;
                    i3 = 10;
                } else {
                    j4 = j7 * 10;
                    i = length;
                    j5 = iDigit;
                    if (j4 < j6 + j5) {
                        break;
                    }
                    j7 = j4 - j5;
                    i4++;
                    length = i;
                    i3 = 10;
                }
            }
        }
        if (lValueOf == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lValueOf.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int z(int i, int i2, String str) {
        return (int) y(i, 1L, (i2 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, str);
    }
}
