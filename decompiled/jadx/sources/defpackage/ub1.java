package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public interface ub1 {
    static void a(ub1 ub1Var, uh1 uh1Var) {
        Path.Direction direction;
        tb1 tb1Var = tb1.CounterClockwise;
        b8 b8Var = (b8) ub1Var;
        float f = uh1Var.a;
        float f2 = uh1Var.d;
        float f3 = uh1Var.c;
        float f4 = uh1Var.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            sb.y("Invalid rectangle, make sure no value is NaN");
            return;
        }
        RectF rectF = b8Var.b;
        if (rectF == null) {
            rectF = new RectF();
            b8Var.b = rectF;
        }
        rectF.set(f, f4, f3, f2);
        Path path = b8Var.a;
        RectF rectF2 = b8Var.b;
        rectF2.getClass();
        int i = c8.a[tb1Var.ordinal()];
        if (i == 1) {
            direction = Path.Direction.CCW;
        } else {
            if (i != 2) {
                sb.r();
                return;
            }
            direction = Path.Direction.CW;
        }
        path.addRect(rectF2, direction);
    }

    static void b(ub1 ub1Var, nl1 nl1Var) {
        Path.Direction direction;
        tb1 tb1Var = tb1.CounterClockwise;
        b8 b8Var = (b8) ub1Var;
        RectF rectF = b8Var.b;
        if (rectF == null) {
            rectF = new RectF();
            b8Var.b = rectF;
        }
        float f = nl1Var.a;
        long j = nl1Var.h;
        long j2 = nl1Var.g;
        long j3 = nl1Var.f;
        long j4 = nl1Var.e;
        rectF.set(f, nl1Var.b, nl1Var.c, nl1Var.d);
        float[] fArr = b8Var.c;
        if (fArr == null) {
            fArr = new float[8];
            b8Var.c = fArr;
        }
        fArr[0] = st.b(j4);
        fArr[1] = st.c(j4);
        fArr[2] = st.b(j3);
        fArr[3] = st.c(j3);
        fArr[4] = st.b(j2);
        fArr[5] = st.c(j2);
        fArr[6] = st.b(j);
        fArr[7] = st.c(j);
        Path path = b8Var.a;
        RectF rectF2 = b8Var.b;
        rectF2.getClass();
        float[] fArr2 = b8Var.c;
        fArr2.getClass();
        int i = c8.a[tb1Var.ordinal()];
        if (i == 1) {
            direction = Path.Direction.CCW;
        } else {
            if (i != 2) {
                sb.r();
                return;
            }
            direction = Path.Direction.CW;
        }
        path.addRoundRect(rectF2, fArr2, direction);
    }
}
