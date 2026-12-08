package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv1 extends ro0 implements le0 {
    public final /* synthetic */ hw1 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ pe0 k;
    public final /* synthetic */ qe0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv1(hw1 hw1Var, long j, long j2, long j3, long j4, float f, float f2, pe0 pe0Var, qe0 qe0Var) {
        super(1);
        this.d = hw1Var;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
        this.i = f;
        this.j = f2;
        this.k = pe0Var;
        this.l = qe0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        float fY;
        float f;
        float f2;
        pe0 pe0Var;
        long j;
        h20 h20Var = (h20) obj;
        yv1 yv1Var = yv1.a;
        hw1 hw1Var = this.d;
        float[] fArr = hw1Var.g;
        float fB = hw1Var.b();
        float fQ0 = h20Var.q0(hw1Var.j.g());
        float fP0 = h20Var.p0(0);
        float fQ1 = h20Var.q0(hw1Var.k.g());
        long jA = sx0.a(0.0f, y61.e(h20Var.R()));
        long jA2 = sx0.a(mv1.d(h20Var.e()), y61.e(h20Var.R()));
        float fY2 = h20Var.y(fQ0);
        long jA3 = sx0.a(((y61.d(jA2) - y61.d(jA)) * fB) + y61.d(jA), y61.e(h20Var.R()));
        long jA4 = sx0.a(((y61.d(jA2) - y61.d(jA)) * 0.0f) + y61.d(jA), y61.e(h20Var.R()));
        float f3 = fY2 / 2.0f;
        float fY3 = h20Var.y(this.j);
        float f4 = this.i;
        if (Float.compare(f4, 0.0f) > 0) {
            h20Var.y(fP0);
            h20Var.y(f4);
            fY = h20Var.y(f4) + (h20Var.y(fQ1) / 2.0f);
        } else {
            fY = 0.0f;
        }
        float fD = y61.d(jA3);
        float fD2 = (y61.d(jA2) - fY) - f3;
        pe0 pe0Var2 = this.k;
        if (fD < fD2) {
            float fD3 = y61.d(jA3) + fY;
            float fD4 = y61.d(jA2);
            f = fY2;
            pe0Var = pe0Var2;
            f2 = 0.0f;
            yv1.d(h20Var, sx0.a(fD3, 0.0f), wx0.a(fD4 - fD3, fY2), this.e, fY3, f3);
            fY3 = fY3;
            f3 = f3;
            if (pe0Var != null) {
                pe0Var.invoke(h20Var, new y61(sx0.a(fD4 - f3, y61.e(h20Var.R()))));
            }
        } else {
            f = fY2;
            f2 = 0.0f;
            pe0Var = pe0Var2;
        }
        float fD5 = (y61.d(jA3) - fY) - f2;
        if (fD5 > f3) {
            float f5 = f2;
            yv1.d(h20Var, sx0.a(f5, f5), wx0.a(fD5, f), this.f, f3, fY3);
        }
        long jA5 = sx0.a(y61.d(jA) + f3, y61.e(jA));
        long jA6 = sx0.a(y61.d(jA2) - f3, y61.e(jA2));
        y61.d(jA4);
        y61.d(jA4);
        float fD6 = y61.d(jA3) - fY;
        float fD7 = y61.d(jA3) + fY;
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f6 = fArr[i];
            int i3 = i2 + 1;
            boolean z = true;
            float f7 = fD6;
            if (pe0Var == null || i2 != fArr.length - 1) {
                if (f6 <= fB && f6 >= 0.0f) {
                    z = false;
                }
                j = jA5;
                long jA7 = sx0.a(y61.d(sx0.v(jA5, jA6, f6)), y61.e(h20Var.R()));
                float fD8 = y61.d(jA7);
                if (fD8 < f7 || fD8 > fD7) {
                    this.l.a(h20Var, new y61(jA7), new cn(z ? this.g : this.h));
                }
            } else {
                j = jA5;
            }
            i++;
            i2 = i3;
            fD6 = f7;
            jA5 = j;
        }
        return u82.a;
    }
}
