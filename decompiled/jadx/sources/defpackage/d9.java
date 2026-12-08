package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class d9 extends TextPaint {
    public t7 a;
    public r22 b;
    public byte c;
    public wt1 d;
    public rg e;
    public ez f;
    public mv1 g;
    public j20 h;

    public final t7 a() {
        t7 t7Var = this.a;
        if (t7Var != null) {
            return t7Var;
        }
        t7 t7Var2 = new t7(this);
        this.a = t7Var2;
        return t7Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().d(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    public final void c(rg rgVar, long j, float f) {
        if (rgVar == null) {
            this.f = null;
            this.e = null;
            this.g = null;
            setShader(null);
            return;
        }
        if (rgVar instanceof cy1) {
            d(dz0.u(f, ((cy1) rgVar).a));
            return;
        }
        if (rgVar instanceof tt1) {
            byte b = 0;
            if (bx.f(this.e, rgVar)) {
                mv1 mv1Var = this.g;
                if (!(mv1Var == null ? false : mv1.a(mv1Var.a, j))) {
                    if (j != 9205357640488583168L) {
                        this.e = rgVar;
                        this.g = new mv1(j);
                        this.f = sx1.b(new c9(b, j, rgVar));
                    }
                }
            } else if (j != 9205357640488583168L) {
                this.e = rgVar;
                this.g = new mv1(j);
                this.f = sx1.b(new c9(b, j, rgVar));
            }
            t7 t7VarA = a();
            ez ezVar = this.f;
            t7VarA.h(ezVar != null ? (Shader) ezVar.getValue() : null);
            d81.y(this, f);
        }
    }

    public final void d(long j) {
        if (j != 16) {
            setColor(yl0.P(j));
            this.f = null;
            this.e = null;
            this.g = null;
            setShader(null);
        }
    }

    public final void e(j20 j20Var) {
        if (j20Var == null || bx.f(this.h, j20Var)) {
            return;
        }
        this.h = j20Var;
        if (j20Var.equals(x70.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (j20Var instanceof e02) {
            a().l(1);
            e02 e02Var = (e02) j20Var;
            a().k(e02Var.a);
            t7 t7VarA = a();
            t7VarA.a.setStrokeMiter(e02Var.b);
            a().j(e02Var.d);
            a().i(e02Var.c);
            a().a.setPathEffect(null);
        }
    }

    public final void f(wt1 wt1Var) {
        if (wt1Var == null || bx.f(this.d, wt1Var)) {
            return;
        }
        this.d = wt1Var;
        if (wt1Var.equals(wt1.d)) {
            clearShadowLayer();
            return;
        }
        wt1 wt1Var2 = this.d;
        float f = wt1Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, y61.d(wt1Var2.b), y61.e(this.d.b), yl0.P(this.d.a));
    }

    public final void g(r22 r22Var) {
        if (r22Var == null || bx.f(this.b, r22Var)) {
            return;
        }
        this.b = r22Var;
        int i = r22Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
