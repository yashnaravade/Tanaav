package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bk1 extends ln {
    public static final rd1 r = new rd1((byte) 5);
    public final hc2 d;
    public final float e;
    public final float f;
    public final o62 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final q00 k;
    public final ak1 l;
    public final xj1 m;
    public final q00 n;
    public final ak1 o;
    public final xj1 p;
    public final boolean q;

    /* JADX WARN: Code duplicated, block: B:41:0x020b  */
    /* JADX WARN: Code duplicated, block: B:42:0x020f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0214  */
    /* JADX WARN: Code duplicated, block: B:47:0x0217  */
    /* JADX WARN: Code duplicated, block: B:53:0x0236  */
    /* JADX WARN: Code duplicated, block: B:56:0x023f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0253  */
    /* JADX WARN: Code duplicated, block: B:65:0x026b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0236 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0231 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x020b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public bk1(String str, float[] fArr, hc2 hc2Var, float[] fArr2, q00 q00Var, q00 q00Var2, float f, float f2, o62 o62Var, int i) {
        char c;
        float f3;
        float[] fArr3;
        float f4;
        float[] fArr4;
        bk1 bk1Var;
        double d;
        boolean z;
        int i2;
        super(str, i, 12884901888L);
        this.d = hc2Var;
        this.e = f;
        this.f = f2;
        this.g = o62Var;
        this.k = q00Var;
        byte b = 1;
        this.l = new ak1(this, b);
        byte b2 = 0;
        this.m = new xj1(this, b2);
        this.n = q00Var2;
        this.o = new ak1(this, b2);
        this.p = new xj1(this, b);
        if (fArr.length != 6 && fArr.length != 9) {
            sb.j("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr5 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr5[0] = f5 / f7;
            fArr5[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr5[2] = f8 / f10;
            fArr5[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr5[4] = f11 / f13;
            fArr5[5] = f12 / f13;
        } else {
            System.arraycopy(fArr, 0, fArr5, 0, 6);
        }
        this.h = fArr5;
        if (fArr2 == null) {
            float f14 = fArr5[0];
            float f15 = fArr5[1];
            float f16 = fArr5[2];
            float f17 = fArr5[3];
            float f18 = fArr5[4];
            float f19 = fArr5[5];
            f3 = 1.0f;
            float f20 = hc2Var.a;
            c = 1;
            float f21 = hc2Var.b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = (f24 / f17) - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / ((((f25 / f19) - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            fArr3 = new float[]{f14 * f35, f34, (f22 - f15) * f35, f16 * f36, f33, (f24 - f17) * f36, f18 * f37, f32, (f25 - f19) * f37};
            this.i = fArr3;
        } else {
            c = 1;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
            }
            this.i = fArr2;
            fArr3 = fArr2;
        }
        this.j = co0.I(fArr3);
        float fI = az0.i(fArr5);
        float[] fArr6 = pn.a;
        if (fI / az0.i(pn.b) > 0.9f) {
            float[] fArr7 = pn.a;
            float f38 = fArr5[0];
            float f39 = fArr7[0];
            float f40 = fArr5[c];
            float f41 = fArr7[c];
            float f42 = fArr5[2] - fArr7[2];
            float f43 = fArr5[3] - fArr7[3];
            float f44 = fArr5[4];
            float f45 = fArr7[4];
            float f46 = fArr5[5];
            float f47 = fArr7[5];
            f4 = 0.0f;
            float[] fArr8 = new float[6];
            fArr8[0] = f38 - f39;
            fArr8[c] = f40 - f41;
            fArr8[2] = f42;
            fArr8[3] = f43;
            fArr8[4] = f44 - f45;
            fArr8[5] = f46 - f47;
            if (az0.k(fArr8[0], fArr8[c], f39 - f45, f41 - f47) < 0.0f || az0.k(fArr7[0] - fArr7[2], fArr7[c] - fArr7[3], fArr8[0], fArr8[c]) < 0.0f || az0.k(fArr8[2], fArr8[3], fArr7[2] - fArr7[0], fArr7[3] - fArr7[c]) < 0.0f || az0.k(fArr7[2] - fArr7[4], fArr7[3] - fArr7[5], fArr8[2], fArr8[3]) < 0.0f || az0.k(fArr8[4], fArr8[5], fArr7[4] - fArr7[2], fArr7[5] - fArr7[3]) < 0.0f || az0.k(fArr7[4] - fArr7[0], fArr7[5] - fArr7[c], fArr8[4], fArr8[5]) < 0.0f) {
            }
            if (i != 0) {
                fArr4 = pn.a;
                if (fArr5 == fArr4) {
                    i2 = 0;
                    while (true) {
                        if (i2 < 6) {
                            if (Float.compare(fArr5[i2], fArr4[i2]) != 0 || Math.abs(fArr5[i2] - fArr4[i2]) <= 0.001f) {
                                i2++;
                            }
                        } else if (co0.p(hc2Var, bx.o)) {
                            float[] fArr9 = pn.a;
                            bk1Var = pn.c;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(q00Var.b(d) - bk1Var.k.b(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (co0.p(hc2Var, bx.o) && f == f4 && f2 == f3) {
                    float[] fArr10 = pn.a;
                    bk1Var = pn.c;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(q00Var.b(d) - bk1Var.k.b(d)) > 0.001d && Math.abs(q00Var2.b(d) - bk1Var.n.b(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = 0;
            } else {
                z = c;
            }
            this.q = z;
        }
        f4 = 0.0f;
        int i3 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr4 = pn.a;
            if (fArr5 == fArr4) {
                i2 = 0;
                while (true) {
                    if (i2 < 6) {
                        if (Float.compare(fArr5[i2], fArr4[i2]) != 0) {
                        }
                        i2++;
                    } else if (co0.p(hc2Var, bx.o)) {
                        float[] fArr11 = pn.a;
                        bk1Var = pn.c;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(q00Var.b(d) - bk1Var.k.b(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (co0.p(hc2Var, bx.o)) {
                float[] fArr12 = pn.a;
                bk1Var = pn.c;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(q00Var.b(d) - bk1Var.k.b(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = 0;
        } else {
            z = c;
        }
        this.q = z;
    }

    @Override // defpackage.ln
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.ln
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.ln
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.ln
    public final long d(float f, float f2, float f3) {
        double d = f;
        xj1 xj1Var = this.p;
        float fB = (float) xj1Var.b(d);
        float fB2 = (float) xj1Var.b(f2);
        float fB3 = (float) xj1Var.b(f3);
        float[] fArr = this.i;
        return (((long) Float.floatToRawIntBits((fArr[6] * fB3) + ((fArr[3] * fB2) + (fArr[0] * fB)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB))));
    }

    @Override // defpackage.ln
    public final float e(float f, float f2, float f3) {
        double d = f;
        xj1 xj1Var = this.p;
        float fB = (float) xj1Var.b(d);
        float fB2 = (float) xj1Var.b(f2);
        float fB3 = (float) xj1Var.b(f3);
        float[] fArr = this.i;
        return (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
    }

    @Override // defpackage.ln
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bk1.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        bk1 bk1Var = (bk1) obj;
        if (Float.compare(bk1Var.e, this.e) != 0 || Float.compare(bk1Var.f, this.f) != 0 || !bx.f(this.d, bk1Var.d) || !Arrays.equals(this.h, bk1Var.h)) {
            return false;
        }
        o62 o62Var = bk1Var.g;
        o62 o62Var2 = this.g;
        if (o62Var2 != null) {
            return bx.f(o62Var2, o62Var);
        }
        if (o62Var == null) {
            return true;
        }
        if (bx.f(this.k, bk1Var.k)) {
            return bx.f(this.n, bk1Var.n);
        }
        return false;
    }

    @Override // defpackage.ln
    public final long f(float f, float f2, float f3, float f4, ln lnVar) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        xj1 xj1Var = this.m;
        return yl0.c((float) xj1Var.b(f5), (float) xj1Var.b(f6), (float) xj1Var.b(f7), f4, lnVar);
    }

    @Override // defpackage.ln
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        o62 o62Var = this.g;
        int iHashCode2 = iFloatToIntBits2 + (o62Var != null ? o62Var.hashCode() : 0);
        if (o62Var != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public bk1(String str, float[] fArr, hc2 hc2Var, final o62 o62Var, int i) {
        q00 q00Var;
        q00 q00Var2;
        double d = o62Var.f;
        double d2 = o62Var.g;
        if (d == 0.0d && d2 == 0.0d) {
            final byte b = 0;
            q00Var = new q00() { // from class: zj1
                @Override // defpackage.q00
                public final double b(double d3) {
                    byte b2 = b;
                    o62 o62Var2 = o62Var;
                    switch (b2) {
                        case 0:
                            double d4 = o62Var2.b;
                            double d5 = o62Var2.c;
                            double d6 = o62Var2.d;
                            return d3 >= o62Var2.e * d6 ? (Math.pow(d3, 1.0d / o62Var2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            double d7 = o62Var2.b;
                            double d8 = o62Var2.c;
                            double d9 = o62Var2.d;
                            return d3 >= o62Var2.e * d9 ? (Math.pow(d3 - o62Var2.f, 1.0d / o62Var2.a) - d8) / d7 : (d3 - o62Var2.g) / d9;
                        case 2:
                            double d10 = o62Var2.b;
                            return d3 >= o62Var2.e ? Math.pow((d10 * d3) + o62Var2.c, o62Var2.a) : o62Var2.d * d3;
                        default:
                            double d11 = o62Var2.b;
                            double d12 = o62Var2.c;
                            double d13 = o62Var2.d;
                            return d3 >= o62Var2.e ? Math.pow((d11 * d3) + d12, o62Var2.a) + o62Var2.f : (d13 * d3) + o62Var2.g;
                    }
                }
            };
        } else {
            final byte b2 = 1;
            q00Var = new q00() { // from class: zj1
                @Override // defpackage.q00
                public final double b(double d3) {
                    byte b3 = b2;
                    o62 o62Var2 = o62Var;
                    switch (b3) {
                        case 0:
                            double d4 = o62Var2.b;
                            double d5 = o62Var2.c;
                            double d6 = o62Var2.d;
                            return d3 >= o62Var2.e * d6 ? (Math.pow(d3, 1.0d / o62Var2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            double d7 = o62Var2.b;
                            double d8 = o62Var2.c;
                            double d9 = o62Var2.d;
                            return d3 >= o62Var2.e * d9 ? (Math.pow(d3 - o62Var2.f, 1.0d / o62Var2.a) - d8) / d7 : (d3 - o62Var2.g) / d9;
                        case 2:
                            double d10 = o62Var2.b;
                            return d3 >= o62Var2.e ? Math.pow((d10 * d3) + o62Var2.c, o62Var2.a) : o62Var2.d * d3;
                        default:
                            double d11 = o62Var2.b;
                            double d12 = o62Var2.c;
                            double d13 = o62Var2.d;
                            return d3 >= o62Var2.e ? Math.pow((d11 * d3) + d12, o62Var2.a) + o62Var2.f : (d13 * d3) + o62Var2.g;
                    }
                }
            };
        }
        if (d == 0.0d && d2 == 0.0d) {
            final byte b3 = 2;
            q00Var2 = new q00() { // from class: zj1
                @Override // defpackage.q00
                public final double b(double d3) {
                    byte b4 = b3;
                    o62 o62Var2 = o62Var;
                    switch (b4) {
                        case 0:
                            double d4 = o62Var2.b;
                            double d5 = o62Var2.c;
                            double d6 = o62Var2.d;
                            return d3 >= o62Var2.e * d6 ? (Math.pow(d3, 1.0d / o62Var2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            double d7 = o62Var2.b;
                            double d8 = o62Var2.c;
                            double d9 = o62Var2.d;
                            return d3 >= o62Var2.e * d9 ? (Math.pow(d3 - o62Var2.f, 1.0d / o62Var2.a) - d8) / d7 : (d3 - o62Var2.g) / d9;
                        case 2:
                            double d10 = o62Var2.b;
                            return d3 >= o62Var2.e ? Math.pow((d10 * d3) + o62Var2.c, o62Var2.a) : o62Var2.d * d3;
                        default:
                            double d11 = o62Var2.b;
                            double d12 = o62Var2.c;
                            double d13 = o62Var2.d;
                            return d3 >= o62Var2.e ? Math.pow((d11 * d3) + d12, o62Var2.a) + o62Var2.f : (d13 * d3) + o62Var2.g;
                    }
                }
            };
        } else {
            final byte b4 = 3;
            q00Var2 = new q00() { // from class: zj1
                @Override // defpackage.q00
                public final double b(double d3) {
                    byte b5 = b4;
                    o62 o62Var2 = o62Var;
                    switch (b5) {
                        case 0:
                            double d4 = o62Var2.b;
                            double d5 = o62Var2.c;
                            double d6 = o62Var2.d;
                            return d3 >= o62Var2.e * d6 ? (Math.pow(d3, 1.0d / o62Var2.a) - d5) / d4 : d3 / d6;
                        case 1:
                            double d7 = o62Var2.b;
                            double d8 = o62Var2.c;
                            double d9 = o62Var2.d;
                            return d3 >= o62Var2.e * d9 ? (Math.pow(d3 - o62Var2.f, 1.0d / o62Var2.a) - d8) / d7 : (d3 - o62Var2.g) / d9;
                        case 2:
                            double d10 = o62Var2.b;
                            return d3 >= o62Var2.e ? Math.pow((d10 * d3) + o62Var2.c, o62Var2.a) : o62Var2.d * d3;
                        default:
                            double d11 = o62Var2.b;
                            double d12 = o62Var2.c;
                            double d13 = o62Var2.d;
                            return d3 >= o62Var2.e ? Math.pow((d11 * d3) + d12, o62Var2.a) + o62Var2.f : (d13 * d3) + o62Var2.g;
                    }
                }
            };
        }
        this(str, fArr, hc2Var, null, q00Var, q00Var2, 0.0f, 1.0f, o62Var, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public bk1(String str, float[] fArr, hc2 hc2Var, final double d, float f, float f2, int i) {
        q00 q00Var;
        q00 q00Var2 = r;
        if (d == 1.0d) {
            q00Var = q00Var2;
        } else {
            final byte b = 0;
            q00Var = new q00() { // from class: yj1
                @Override // defpackage.q00
                public final double b(double d2) {
                    switch (b) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final byte b2 = 1;
            q00Var2 = new q00() { // from class: yj1
                @Override // defpackage.q00
                public final double b(double d2) {
                    switch (b2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        this(str, fArr, hc2Var, null, q00Var, q00Var2, f, f2, new o62(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
