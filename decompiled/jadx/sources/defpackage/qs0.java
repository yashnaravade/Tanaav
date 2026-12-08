package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class qs0 {
    public final n7 a;
    public final mk0 b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public d42 j;
    public t42 k;
    public a71 l;
    public uh1 m;
    public uh1 n;
    public final Object c = new Object();
    public final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    public final float[] p = ay0.a();
    public final Matrix q = new Matrix();

    public qs0(n7 n7Var, mk0 mk0Var) {
        this.a = n7Var;
        this.b = mk0Var;
    }

    public final void a() {
        mk0 mk0Var = this.b;
        InputMethodManager inputMethodManagerG = mk0Var.G();
        View view = (View) mk0Var.e;
        if (!inputMethodManagerG.isActive(view) || this.j == null || this.l == null || this.k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.p;
        ay0.d(fArr);
        ap0 ap0Var = (ap0) this.a.d.t.getValue();
        if (ap0Var != null) {
            if (!ap0Var.t()) {
                ap0Var = null;
            }
            if (ap0Var != null) {
                ap0Var.C(fArr);
            }
        }
        uh1 uh1Var = this.n;
        uh1Var.getClass();
        float f = -uh1Var.a;
        uh1 uh1Var2 = this.n;
        uh1Var2.getClass();
        ay0.h(fArr, f, -uh1Var2.b);
        Matrix matrix = this.q;
        xm.U(matrix, fArr);
        d42 d42Var = this.j;
        d42Var.getClass();
        long j = d42Var.b;
        a71 a71Var = this.l;
        a71Var.getClass();
        t42 t42Var = this.k;
        t42Var.getClass();
        uh1 uh1Var3 = this.m;
        uh1Var3.getClass();
        uh1 uh1Var4 = this.n;
        uh1Var4.getClass();
        boolean z = this.f;
        boolean z2 = this.g;
        boolean z3 = this.h;
        boolean z4 = this.i;
        CursorAnchorInfo.Builder builder = this.o;
        builder.reset();
        builder.setMatrix(matrix);
        a52 a52Var = d42Var.c;
        int iE = a52.e(j);
        builder.setSelectionRange(iE, a52.d(j));
        if (z && iE >= 0) {
            int iC = a71Var.c(iE);
            uh1 uh1VarC = t42Var.c(iC);
            float fH = gw0.h(uh1VarC.a, 0.0f, (int) (t42Var.c >> 32));
            boolean zS = zx0.s(uh1Var3, fH, uh1VarC.b);
            boolean zS2 = zx0.s(uh1Var3, fH, uh1VarC.d);
            boolean z5 = t42Var.a(iC) == ij1.Rtl;
            int i = (zS || zS2) ? 1 : 0;
            if (!zS || !zS2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            int i2 = i;
            float f2 = uh1VarC.b;
            float f3 = uh1VarC.d;
            builder.setInsertionMarkerLocation(fH, f2, f3, f3, i2);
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
                    float f4 = fArr2[i4];
                    int i5 = iD;
                    float f5 = fArr2[i4 + 1];
                    int i6 = iC2;
                    float f6 = fArr2[i4 + 2];
                    float f7 = fArr2[i4 + 3];
                    int i7 = i3;
                    int i8 = (uh1Var3.c <= f4 || f6 <= uh1Var3.a || uh1Var3.d <= f5 || f7 <= uh1Var3.b) ? 0 : 1;
                    if (!zx0.s(uh1Var3, f4, f5) || !zx0.s(uh1Var3, f6, f7)) {
                        i8 |= 2;
                    }
                    if (t42Var.a(iC4) == ij1.Rtl) {
                        i8 |= 4;
                    }
                    builder.addCharacterBounds(i7, f4, f5, f6, f7, i8);
                    i3 = i7 + 1;
                    iD = i5;
                    iC2 = i6;
                }
            }
        }
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 33 && z3) {
            bv.a(builder, uh1Var4);
        }
        if (i9 >= 34 && z4) {
            dv.a(builder, t42Var, uh1Var3);
        }
        mk0Var.G().updateCursorAnchorInfo(view, builder.build());
        this.e = false;
    }
}
