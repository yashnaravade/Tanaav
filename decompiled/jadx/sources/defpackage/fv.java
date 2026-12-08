package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class fv {
    public final f5 a;
    public final jc b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public d42 j;
    public t42 k;
    public a71 l;
    public uh1 n;
    public uh1 o;
    public final Object c = new Object();
    public le0 m = ev.f;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = ay0.a();
    public final Matrix r = new Matrix();

    public fv(f5 f5Var, jc jcVar) {
        this.a = f5Var;
        this.b = jcVar;
    }

    public final void a() {
        jc jcVar = this.b;
        mq0 mq0Var = (mq0) jcVar.b;
        InputMethodManager inputMethodManager = (InputMethodManager) mq0Var.getValue();
        View view = (View) jcVar.a;
        if (inputMethodManager.isActive(view)) {
            le0 le0Var = this.m;
            float[] fArr = this.q;
            le0Var.invoke(new ay0(fArr));
            this.a.s(fArr);
            Matrix matrix = this.r;
            xm.U(matrix, fArr);
            d42 d42Var = this.j;
            d42Var.getClass();
            long j = d42Var.b;
            a71 a71Var = this.l;
            a71Var.getClass();
            t42 t42Var = this.k;
            t42Var.getClass();
            uh1 uh1Var = this.n;
            uh1Var.getClass();
            uh1 uh1Var2 = this.o;
            uh1Var2.getClass();
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            boolean z4 = this.i;
            CursorAnchorInfo.Builder builder = this.p;
            builder.reset();
            builder.setMatrix(matrix);
            a52 a52Var = d42Var.c;
            int iE = a52.e(j);
            builder.setSelectionRange(iE, a52.d(j));
            if (z && iE >= 0) {
                int iC = a71Var.c(iE);
                uh1 uh1VarC = t42Var.c(iC);
                float fH = gw0.h(uh1VarC.a, 0.0f, (int) (t42Var.c >> 32));
                boolean zT = z72.t(uh1Var, fH, uh1VarC.b);
                boolean zT2 = z72.t(uh1Var, fH, uh1VarC.d);
                boolean z5 = t42Var.a(iC) == ij1.Rtl;
                int i = (zT || zT2) ? 1 : 0;
                if (!zT || !zT2) {
                    i |= 2;
                }
                if (z5) {
                    i |= 4;
                }
                int i2 = i;
                float f = uh1VarC.b;
                float f2 = uh1VarC.d;
                builder.setInsertionMarkerLocation(fH, f, f2, f2, i2);
            }
            if (z2) {
                int iE2 = a52Var != null ? a52.e(a52Var.a) : -1;
                int iD = a52Var != null ? a52.d(a52Var.a) : -1;
                if (iE2 >= 0 && iE2 < iD) {
                    builder.setComposingText(iE2, d42Var.a.d.subSequence(iE2, iD));
                    int iC2 = a71Var.c(iE2);
                    int iC3 = a71Var.c(iD);
                    float[] fArr2 = new float[(iC3 - iC2) * 4];
                    t42Var.b.a(ky0.e(iC2, iC3), fArr2);
                    int i3 = iE2;
                    while (i3 < iD) {
                        int iC4 = a71Var.c(i3);
                        int i4 = (iC4 - iC2) * 4;
                        float f3 = fArr2[i4];
                        int i5 = iD;
                        float f4 = fArr2[i4 + 1];
                        int i6 = iC2;
                        float f5 = fArr2[i4 + 2];
                        float f6 = fArr2[i4 + 3];
                        int i7 = i3;
                        int i8 = (uh1Var.c <= f3 || f5 <= uh1Var.a || uh1Var.d <= f4 || f6 <= uh1Var.b) ? 0 : 1;
                        if (!z72.t(uh1Var, f3, f4) || !z72.t(uh1Var, f5, f6)) {
                            i8 |= 2;
                        }
                        if (t42Var.a(iC4) == ij1.Rtl) {
                            i8 |= 4;
                        }
                        builder.addCharacterBounds(i7, f3, f4, f5, f6, i8);
                        i3 = i7 + 1;
                        iD = i5;
                        iC2 = i6;
                    }
                }
            }
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 33 && z3) {
                av.a(builder, uh1Var2);
            }
            if (i9 >= 34 && z4) {
                cv.a(builder, t42Var, uh1Var);
            }
            ((InputMethodManager) mq0Var.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.e = false;
        }
    }
}
