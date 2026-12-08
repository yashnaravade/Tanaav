package defpackage;

import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class vb0 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile iy1 b = new iy1();
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.b(115, new wb0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.b(130, new wb0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.b(MapLibreConstants.ANIMATION_DURATION_SHORT, new wb0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.b(180, new wb0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.b(200, new wb0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.d[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        sb.y("You should only apply non-linear scaling to font scales > 1");
    }

    public static ub0 a(float f) {
        float f2;
        ub0 wb0Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        iy1 iy1Var = b;
        int i = (int) (f * 100.0f);
        iy1Var.getClass();
        ub0 ub0Var = (ub0) bx.m(iy1Var, i);
        if (ub0Var != null) {
            return ub0Var;
        }
        iy1 iy1Var2 = b;
        int iM = yl0.m(iy1Var2.f, iy1Var2.d, i);
        if (iM >= 0) {
            return (ub0) b.e[iM];
        }
        int i2 = -(iM + 1);
        int i3 = i2 - 1;
        if (i2 >= b.f) {
            wb0 wb0Var2 = new wb0(new float[]{1.0f}, new float[]{f});
            b(f, wb0Var2);
            return wb0Var2;
        }
        if (i3 < 0) {
            wb0Var = new wb0(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.d[i3] / 100.0f;
            wb0Var = (ub0) b.e[i3];
        }
        float f3 = b.d[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        ub0 ub0Var2 = (ub0) b.e[i2];
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fB = wb0Var.b(f4);
            fArr2[i4] = ((ub0Var2.b(f4) - fB) * fMax) + fB;
        }
        wb0 wb0Var3 = new wb0(fArr, fArr2);
        b(f, wb0Var3);
        return wb0Var3;
    }

    public static void b(float f, wb0 wb0Var) {
        synchronized (c) {
            iy1 iy1VarA = b.clone();
            iy1VarA.b((int) (f * 100.0f), wb0Var);
            b = iy1VarA;
        }
    }
}
