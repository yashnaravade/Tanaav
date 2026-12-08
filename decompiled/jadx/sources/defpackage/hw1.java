package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hw1 implements b20 {
    public final bl d;
    public final mb1 e;
    public le0 f;
    public final float[] g;
    public final nb1 h;
    public boolean i;
    public final mb1 j;
    public final mb1 k;
    public final qb1 l;
    public final ut1 m;
    public final mb1 n;
    public final mb1 o;
    public final z3 p;
    public final w21 q;

    public hw1(float f, bl blVar) {
        this.d = blVar;
        int i = p2.b;
        this.e = new mb1(f);
        this.g = new float[0];
        this.h = new nb1(0);
        this.j = new mb1(0.0f);
        this.k = new mb1(0.0f);
        this.l = by0.s(Boolean.FALSE, wo1.l);
        this.m = new ut1(this, (byte) 2);
        float fFloatValue = Float.valueOf(blVar.a).floatValue();
        float fFloatValue2 = Float.valueOf(blVar.b).floatValue() - fFloatValue;
        this.n = new mb1(yx0.w(0.0f, 0.0f, gw0.h(fFloatValue2 == 0.0f ? 0.0f : (f - fFloatValue) / fFloatValue2, 0.0f, 1.0f)));
        this.o = new mb1(0.0f);
        this.p = new z3(this, (byte) 1);
        this.q = new w21();
    }

    public final void a(float f) {
        float fG = this.h.g();
        mb1 mb1Var = this.k;
        float fMax = Math.max(fG - (mb1Var.g() / 2.0f), 0.0f);
        float fMin = Math.min(mb1Var.g() / 2.0f, fMax);
        mb1 mb1Var2 = this.n;
        float fG2 = mb1Var2.g() + f;
        mb1 mb1Var3 = this.o;
        mb1Var2.h(mb1Var3.g() + fG2);
        mb1Var3.h(0.0f);
        float fE = gw1.e(mb1Var2.g(), this.g, fMin, fMax);
        bl blVar = this.d;
        float f2 = fMax - fMin;
        float fW = yx0.w(Float.valueOf(blVar.a).floatValue(), Float.valueOf(blVar.b).floatValue(), gw0.h(f2 == 0.0f ? 0.0f : (fE - fMin) / f2, 0.0f, 1.0f));
        if (fW == this.e.g()) {
            return;
        }
        le0 le0Var = this.f;
        if (le0Var != null) {
            le0Var.invoke(Float.valueOf(fW));
        } else {
            c(fW);
        }
    }

    public final float b() {
        bl blVar = this.d;
        float f = blVar.a;
        float fFloatValue = Float.valueOf(f).floatValue();
        float f2 = blVar.b;
        float fFloatValue2 = Float.valueOf(f2).floatValue() - fFloatValue;
        return gw0.h(fFloatValue2 == 0.0f ? 0.0f : (gw0.h(this.e.g(), Float.valueOf(f).floatValue(), Float.valueOf(f2).floatValue()) - fFloatValue) / fFloatValue2, 0.0f, 1.0f);
    }

    public final void c(float f) {
        bl blVar = this.d;
        float f2 = blVar.a;
        float fFloatValue = Float.valueOf(f2).floatValue();
        float f3 = blVar.b;
        this.e.h(gw1.e(gw0.h(f, fFloatValue, Float.valueOf(f3).floatValue()), this.g, Float.valueOf(f2).floatValue(), Float.valueOf(f3).floatValue()));
    }

    @Override // defpackage.b20
    public final Object g(r21 r21Var, p3 p3Var, q10 q10Var) {
        Object objT = zx0.t(new p3(this, r21Var, p3Var, null, (byte) 25), q10Var);
        return objT == gu.COROUTINE_SUSPENDED ? objT : u82.a;
    }
}
