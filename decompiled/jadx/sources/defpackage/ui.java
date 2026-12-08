package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class ui implements h20 {
    public final ti d;
    public final jc e;
    public t7 f;
    public t7 g;

    public ui() {
        az azVar = z72.x;
        bp0 bp0Var = bp0.Ltr;
        u30 u30Var = new u30();
        ti tiVar = new ti();
        tiVar.a = azVar;
        tiVar.b = bp0Var;
        tiVar.c = u30Var;
        tiVar.d = 0L;
        this.d = tiVar;
        jc jcVar = new jc();
        jcVar.c = this;
        jcVar.a = new q2((Object) jcVar, (byte) 5);
        this.e = jcVar;
    }

    public static t7 a(ui uiVar, long j, j20 j20Var, float f, int i) {
        t7 t7VarD = uiVar.d(j20Var);
        Paint paint = t7VarD.a;
        if (f != 1.0f) {
            j = cn.b(cn.c(j) * f, j);
        }
        long jD = yl0.d(paint.getColor());
        int i2 = cn.h;
        if (!o82.a(jD, j)) {
            t7VarD.e(j);
        }
        if (t7VarD.c != null) {
            t7VarD.h(null);
        }
        if (!bx.f(t7VarD.d, null)) {
            t7VarD.f(null);
        }
        if (t7VarD.b != i) {
            t7VarD.d(i);
        }
        if (paint.isFilterBitmap()) {
            return t7VarD;
        }
        t7VarD.g(1);
        return t7VarD;
    }

    @Override // defpackage.h20
    public final jc B() {
        return this.e;
    }

    @Override // defpackage.h20
    public final void J(h7 h7Var, long j, long j2, long j3, float f, bf bfVar, int i) {
        this.d.c.d(h7Var, j, j2, j3, b(null, x70.a, f, bfVar, 3, i));
    }

    @Override // defpackage.h20
    public final void P(long j, long j2, long j3, float f, int i) {
        ni niVar = this.d.c;
        t7 t7VarC = this.g;
        if (t7VarC == null) {
            t7VarC = bx.c();
            t7VarC.l(1);
            this.g = t7VarC;
        }
        Paint paint = t7VarC.a;
        long jD = yl0.d(paint.getColor());
        int i2 = cn.h;
        if (!o82.a(jD, j)) {
            t7VarC.e(j);
        }
        if (t7VarC.c != null) {
            t7VarC.h(null);
        }
        if (!bx.f(t7VarC.d, null)) {
            t7VarC.f(null);
        }
        if (t7VarC.b != 3) {
            t7VarC.d(3);
        }
        if (paint.getStrokeWidth() != f) {
            t7VarC.k(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (t7VarC.a() != i) {
            t7VarC.i(i);
        }
        if (t7VarC.b() != 0) {
            t7VarC.j(0);
        }
        if (!paint.isFilterBitmap()) {
            t7VarC.g(1);
        }
        niVar.m(j2, j3, t7VarC);
    }

    @Override // defpackage.h20
    public final void U(ub1 ub1Var, long j, j20 j20Var) {
        this.d.c.h(ub1Var, a(this, j, j20Var, 1.0f, 3));
    }

    public final t7 b(rg rgVar, j20 j20Var, float f, bf bfVar, int i, int i2) {
        t7 t7VarD = d(j20Var);
        Paint paint = t7VarD.a;
        if (rgVar != null) {
            rgVar.a(f, e(), t7VarD);
        } else {
            if (t7VarD.c != null) {
                t7VarD.h(null);
            }
            long jD = yl0.d(paint.getColor());
            long j = cn.b;
            if (!o82.a(jD, j)) {
                t7VarD.e(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                t7VarD.c(f);
            }
        }
        if (!bx.f(t7VarD.d, bfVar)) {
            t7VarD.f(bfVar);
        }
        if (t7VarD.b != i) {
            t7VarD.d(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return t7VarD;
        }
        t7VarD.g(i2);
        return t7VarD;
    }

    @Override // defpackage.zy
    public final float c() {
        return this.d.a.c();
    }

    public final t7 d(j20 j20Var) {
        if (bx.f(j20Var, x70.a)) {
            t7 t7Var = this.f;
            if (t7Var != null) {
                return t7Var;
            }
            t7 t7VarC = bx.c();
            t7VarC.l(0);
            this.f = t7VarC;
            return t7VarC;
        }
        if (!(j20Var instanceof e02)) {
            sb.r();
            return null;
        }
        t7 t7VarC2 = this.g;
        if (t7VarC2 == null) {
            t7VarC2 = bx.c();
            t7VarC2.l(1);
            this.g = t7VarC2;
        }
        Paint paint = t7VarC2.a;
        float strokeWidth = paint.getStrokeWidth();
        e02 e02Var = (e02) j20Var;
        float f = e02Var.a;
        if (strokeWidth != f) {
            t7VarC2.k(f);
        }
        int iA = t7VarC2.a();
        int i = e02Var.c;
        if (iA != i) {
            t7VarC2.i(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = e02Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iB = t7VarC2.b();
        int i2 = e02Var.d;
        if (iB == i2) {
            return t7VarC2;
        }
        t7VarC2.j(i2);
        return t7VarC2;
    }

    @Override // defpackage.h20
    public final void e0(long j, long j2, long j3, float f, int i) {
        this.d.c.p(y61.d(j2), y61.e(j2), mv1.d(j3) + y61.d(j2), mv1.b(j3) + y61.e(j2), a(this, j, x70.a, f, i));
    }

    @Override // defpackage.h20
    public final bp0 getLayoutDirection() {
        return this.d.b;
    }

    @Override // defpackage.h20
    public final void j0(long j, float f, long j2, j20 j20Var) {
        this.d.c.c(f, j2, a(this, j, j20Var, 1.0f, 3));
    }

    @Override // defpackage.zy
    public final float m() {
        return this.d.a.m();
    }

    @Override // defpackage.h20
    public final void r0(long j, float f, float f2, long j2, long j3, j20 j20Var) {
        this.d.c.t(y61.d(j2), y61.e(j2), mv1.d(j3) + y61.d(j2), mv1.b(j3) + y61.e(j2), f, f2, a(this, j, j20Var, 1.0f, 3));
    }

    @Override // defpackage.h20
    public final void s(rg rgVar, long j, long j2, long j3, float f, j20 j20Var) {
        this.d.c.j(y61.d(j), y61.e(j), mv1.d(j2) + y61.d(j), mv1.b(j2) + y61.e(j), st.b(j3), st.c(j3), b(rgVar, j20Var, f, null, 3, 1));
    }

    @Override // defpackage.h20
    public final void s0(ub1 ub1Var, rg rgVar, float f, j20 j20Var, int i) {
        this.d.c.h(ub1Var, b(rgVar, j20Var, f, null, i, 1));
    }

    @Override // defpackage.h20
    public final void w(long j, long j2, long j3, long j4, j20 j20Var) {
        this.d.c.j(y61.d(j2), y61.e(j2), mv1.d(j3) + y61.d(j2), mv1.b(j3) + y61.e(j2), st.b(j4), st.c(j4), a(this, j, j20Var, 1.0f, 3));
    }
}
