package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public abstract class tt1 extends rg {
    public Shader a;
    public long b = 9205357640488583168L;

    @Override // defpackage.rg
    public final void a(float f, long j, t7 t7Var) {
        Paint paint = t7Var.a;
        Shader shaderB = this.a;
        if (shaderB == null || !mv1.a(this.b, j)) {
            if (mv1.e(j)) {
                shaderB = null;
                this.a = null;
                this.b = 9205357640488583168L;
            } else {
                shaderB = b(j);
                this.a = shaderB;
                this.b = j;
            }
        }
        long jD = yl0.d(paint.getColor());
        long j2 = cn.b;
        if (!o82.a(jD, j2)) {
            t7Var.e(j2);
        }
        if (!bx.f(t7Var.c, shaderB)) {
            t7Var.h(shaderB);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        t7Var.c(f);
    }

    public abstract Shader b(long j);
}
