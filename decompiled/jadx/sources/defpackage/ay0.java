package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ay0 {
    public final float[] a;

    public static float[] a() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static final long b(long j, float[] fArr) {
        float fD = y61.d(j);
        float fE = y61.e(j);
        float f = 1.0f / (((fArr[7] * fE) + (fArr[3] * fD)) + fArr[15]);
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            f = 0.0f;
        }
        return sx0.a(((fArr[4] * fE) + (fArr[0] * fD) + fArr[12]) * f, ((fArr[5] * fE) + (fArr[1] * fD) + fArr[13]) * f);
    }

    public static final void c(float[] fArr, c21 c21Var) {
        long jB = b(sx0.a(c21Var.a, c21Var.b), fArr);
        long jB2 = b(sx0.a(c21Var.a, c21Var.d), fArr);
        long jB3 = b(sx0.a(c21Var.c, c21Var.b), fArr);
        long jB4 = b(sx0.a(c21Var.c, c21Var.d), fArr);
        c21Var.a = Math.min(Math.min(y61.d(jB), y61.d(jB2)), Math.min(y61.d(jB3), y61.d(jB4)));
        c21Var.b = Math.min(Math.min(y61.e(jB), y61.e(jB2)), Math.min(y61.e(jB3), y61.e(jB4)));
        c21Var.c = Math.max(Math.max(y61.d(jB), y61.d(jB2)), Math.max(y61.d(jB3), y61.d(jB4)));
        c21Var.d = Math.max(Math.max(y61.e(jB), y61.e(jB2)), Math.max(y61.e(jB3), y61.e(jB4)));
    }

    public static final void d(float[] fArr) {
        int i = 0;
        while (i < 4) {
            int i2 = 0;
            while (i2 < 4) {
                fArr[(i2 * 4) + i] = i == i2 ? 1.0f : 0.0f;
                i2++;
            }
            i++;
        }
    }

    public static final void e(float[] fArr, float f) {
        double d = (((double) f) * 3.141592653589793d) / 180.0d;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f2 = fArr[0];
        float f3 = fArr[4];
        float f4 = (fSin * f3) + (fCos * f2);
        float f5 = -fSin;
        float f6 = (f3 * fCos) + (f2 * f5);
        float f7 = fArr[1];
        float f8 = fArr[5];
        float f9 = (fSin * f8) + (fCos * f7);
        float f10 = (f8 * fCos) + (f7 * f5);
        float f11 = fArr[2];
        float f12 = fArr[6];
        float f13 = (fSin * f12) + (fCos * f11);
        float f14 = (f12 * fCos) + (f11 * f5);
        float f15 = fArr[3];
        float f16 = fArr[7];
        float f17 = (fSin * f16) + (fCos * f15);
        fArr[0] = f4;
        fArr[1] = f9;
        fArr[2] = f13;
        fArr[3] = f17;
        fArr[4] = f6;
        fArr[5] = f10;
        fArr[6] = f14;
        fArr[7] = (fCos * f16) + (f5 * f15);
    }

    public static final void f(float[] fArr, float f, float f2) {
        fArr[0] = fArr[0] * f;
        fArr[1] = fArr[1] * f;
        fArr[2] = fArr[2] * f;
        fArr[3] = fArr[3] * f;
        fArr[4] = fArr[4] * f2;
        fArr[5] = fArr[5] * f2;
        fArr[6] = fArr[6] * f2;
        fArr[7] = fArr[7] * f2;
        fArr[8] = fArr[8] * 1.0f;
        fArr[9] = fArr[9] * 1.0f;
        fArr[10] = fArr[10] * 1.0f;
        fArr[11] = fArr[11] * 1.0f;
    }

    public static final void g(float[] fArr, float[] fArr2) {
        float f = by0.f(fArr, 0, fArr2, 0);
        float f2 = by0.f(fArr, 0, fArr2, 1);
        float f3 = by0.f(fArr, 0, fArr2, 2);
        float f4 = by0.f(fArr, 0, fArr2, 3);
        float f5 = by0.f(fArr, 1, fArr2, 0);
        float f6 = by0.f(fArr, 1, fArr2, 1);
        float f7 = by0.f(fArr, 1, fArr2, 2);
        float f8 = by0.f(fArr, 1, fArr2, 3);
        float f9 = by0.f(fArr, 2, fArr2, 0);
        float f10 = by0.f(fArr, 2, fArr2, 1);
        float f11 = by0.f(fArr, 2, fArr2, 2);
        float f12 = by0.f(fArr, 2, fArr2, 3);
        float f13 = by0.f(fArr, 3, fArr2, 0);
        float f14 = by0.f(fArr, 3, fArr2, 1);
        float f15 = by0.f(fArr, 3, fArr2, 2);
        float f16 = by0.f(fArr, 3, fArr2, 3);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
        fArr[9] = f10;
        fArr[10] = f11;
        fArr[11] = f12;
        fArr[12] = f13;
        fArr[13] = f14;
        fArr[14] = f15;
        fArr[15] = f16;
    }

    public static final void h(float[] fArr, float f, float f2) {
        float f3 = (fArr[8] * 0.0f) + (fArr[4] * f2) + (fArr[0] * f) + fArr[12];
        float f4 = (fArr[9] * 0.0f) + (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f5 = (fArr[10] * 0.0f) + (fArr[6] * f2) + (fArr[2] * f) + fArr[14];
        float f6 = (fArr[11] * 0.0f) + (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        fArr[12] = f3;
        fArr[13] = f4;
        fArr[14] = f5;
        fArr[15] = f6;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ay0) {
            return bx.f(this.a, ((ay0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |");
        float[] fArr = this.a;
        sb.append(fArr[0]);
        sb.append(' ');
        sb.append(fArr[1]);
        sb.append(' ');
        sb.append(fArr[2]);
        sb.append(' ');
        sb.append(fArr[3]);
        sb.append("|\n            |");
        sb.append(fArr[4]);
        sb.append(' ');
        sb.append(fArr[5]);
        sb.append(' ');
        sb.append(fArr[6]);
        sb.append(' ');
        sb.append(fArr[7]);
        sb.append("|\n            |");
        sb.append(fArr[8]);
        sb.append(' ');
        sb.append(fArr[9]);
        sb.append(' ');
        sb.append(fArr[10]);
        sb.append(' ');
        sb.append(fArr[11]);
        sb.append("|\n            |");
        sb.append(fArr[12]);
        sb.append(' ');
        sb.append(fArr[13]);
        sb.append(' ');
        sb.append(fArr[14]);
        sb.append(' ');
        sb.append(fArr[15]);
        sb.append("|\n        ");
        return xz1.x(sb.toString());
    }
}
