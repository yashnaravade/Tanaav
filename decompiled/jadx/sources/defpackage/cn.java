package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cn {
    public static final long b = yl0.e(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public final long a;

    static {
        yl0.e(4282664004L);
        yl0.e(4287137928L);
        yl0.e(4291611852L);
        c = yl0.e(4294967295L);
        d = yl0.e(4294901760L);
        yl0.e(4278255360L);
        e = yl0.e(4278190335L);
        yl0.e(4294967040L);
        yl0.e(4278255615L);
        yl0.e(4294902015L);
        f = yl0.d(0);
        g = yl0.c(0.0f, 0.0f, 0.0f, 0.0f, pn.s);
    }

    public /* synthetic */ cn(long j) {
        this.a = j;
    }

    public static final long a(long j, ln lnVar) {
        ir irVarW;
        ln lnVarE = e(j);
        int i = lnVarE.c;
        int i2 = lnVar.c;
        if ((i | i2) < 0) {
            irVarW = co0.w(lnVarE, lnVar);
        } else {
            p11 p11Var = jr.a;
            int i3 = i | (i2 << 6);
            Object objE = p11Var.e(i3);
            if (objE == null) {
                objE = co0.w(lnVarE, lnVar);
                p11Var.h(i3, objE);
            }
            irVarW = (ir) objE;
        }
        return irVarW.a(j);
    }

    public static long b(float f2, long j) {
        return yl0.c(g(j), f(j), d(j), f2, e(j));
    }

    public static final float c(long j) {
        float fA;
        float f2;
        if ((63 & j) == 0) {
            fA = (float) dz0.A((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fA = (float) dz0.A((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fA / f2;
    }

    public static final float d(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) dz0.A((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - n80.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final ln e(long j) {
        float[] fArr = pn.a;
        return pn.u[(int) (j & 63)];
    }

    public static final float f(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) dz0.A((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - n80.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final float g(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) dz0.A((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - n80.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static String h(long j) {
        return "Color(" + g(j) + ", " + f(j) + ", " + d(j) + ", " + c(j) + ", " + e(j).a + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cn) {
            return this.a == ((cn) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return h(this.a);
    }
}
