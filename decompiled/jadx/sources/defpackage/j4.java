package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: loaded from: classes.dex */
public final class j4 implements ni {
    public Canvas a = k4.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.ni
    public final void a(h7 h7Var, t7 t7Var) {
        this.a.drawBitmap(h7Var.a, y61.d(0L), y61.e(0L), t7Var.a);
    }

    @Override // defpackage.ni
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.ni
    public final void c(float f, long j, t7 t7Var) {
        this.a.drawCircle(y61.d(j), y61.e(j), f, t7Var.a);
    }

    @Override // defpackage.ni
    public final void d(h7 h7Var, long j, long j2, long j3, t7 t7Var) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        if (h7Var == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
        }
        Bitmap bitmap = h7Var.a;
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmap, rect, rect2, t7Var.a);
    }

    @Override // defpackage.ni
    public final void e(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.ni
    public final void f(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.ni
    public final void g() {
        this.a.rotate(45.0f);
    }

    @Override // defpackage.ni
    public final void h(ub1 ub1Var, t7 t7Var) {
        Canvas canvas = this.a;
        if (!(ub1Var instanceof b8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((b8) ub1Var).a, t7Var.a);
    }

    @Override // defpackage.ni
    public final void i() {
        this.a.restore();
    }

    @Override // defpackage.ni
    public final void j(float f, float f2, float f3, float f4, float f5, float f6, t7 t7Var) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, t7Var.a);
    }

    @Override // defpackage.ni
    public final void l() {
        this.a.save();
    }

    @Override // defpackage.ni
    public final void m(long j, long j2, t7 t7Var) {
        this.a.drawLine(y61.d(j), y61.e(j), y61.d(j2), y61.e(j2), t7Var.a);
    }

    @Override // defpackage.ni
    public final void n() {
        wi.a.a(this.a, false);
    }

    @Override // defpackage.ni
    public final void o(uh1 uh1Var, t7 t7Var) {
        this.a.saveLayer(uh1Var.a, uh1Var.b, uh1Var.c, uh1Var.d, t7Var.a, 31);
    }

    @Override // defpackage.ni
    public final void p(float f, float f2, float f3, float f4, t7 t7Var) {
        this.a.drawRect(f, f2, f3, f4, t7Var.a);
    }

    @Override // defpackage.ni
    public final void q(ub1 ub1Var) {
        Canvas canvas = this.a;
        if (!(ub1Var instanceof b8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((b8) ub1Var).a, Region.Op.INTERSECT);
    }

    @Override // defpackage.ni
    public final void r(float[] fArr) {
        int i = 0;
        while (i < 4) {
            int i2 = 0;
            while (i2 < 4) {
                if (fArr[(i * 4) + i2] != (i == i2 ? 1.0f : 0.0f)) {
                    Matrix matrix = new Matrix();
                    xm.U(matrix, fArr);
                    this.a.concat(matrix);
                    return;
                }
                i2++;
            }
            i++;
        }
    }

    @Override // defpackage.ni
    public final void s() {
        wi.a.a(this.a, true);
    }

    @Override // defpackage.ni
    public final void t(float f, float f2, float f3, float f4, float f5, float f6, t7 t7Var) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, t7Var.a);
    }
}
