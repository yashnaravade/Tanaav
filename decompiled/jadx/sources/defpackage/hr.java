package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hr extends ir {
    public final bk1 e;
    public final bk1 f;
    public final float[] g;

    public hr(bk1 bk1Var, bk1 bk1Var2) {
        float[] fArrL;
        super(bk1Var2, bk1Var, bk1Var2, null);
        this.e = bk1Var;
        this.f = bk1Var2;
        float[] fArr = bx.p;
        float[] fArr2 = (float[]) q2.f.e;
        hc2 hc2Var = bk1Var.d;
        float[] fArr3 = bk1Var.i;
        hc2 hc2Var2 = bk1Var2.d;
        float[] fArr4 = bk1Var2.j;
        if (co0.p(hc2Var, hc2Var2)) {
            fArrL = co0.L(fArr4, fArr3);
        } else {
            float[] fArrA = hc2Var.a();
            float[] fArrA2 = hc2Var2.a();
            hc2 hc2Var3 = bx.m;
            fArrL = co0.L(co0.p(hc2Var2, hc2Var3) ? fArr4 : co0.I(co0.L(co0.n(fArr2, fArrA2, Arrays.copyOf(fArr, 3)), bk1Var2.i)), co0.p(hc2Var, hc2Var3) ? fArr3 : co0.L(co0.n(fArr2, fArrA, Arrays.copyOf(fArr, 3)), fArr3));
        }
        this.g = fArrL;
    }

    @Override // defpackage.ir
    public final long a(long j) {
        float fG = cn.g(j);
        float f = cn.f(j);
        float fD = cn.d(j);
        float fC = cn.c(j);
        xj1 xj1Var = this.e.p;
        float fB = (float) xj1Var.b(fG);
        float fB2 = (float) xj1Var.b(f);
        float fB3 = (float) xj1Var.b(fD);
        float[] fArr = this.g;
        float f2 = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        float f3 = (fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB);
        float f4 = (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
        bk1 bk1Var = this.f;
        xj1 xj1Var2 = bk1Var.m;
        return yl0.c((float) xj1Var2.b(f2), (float) xj1Var2.b(f3), (float) xj1Var2.b(f4), fC, bk1Var);
    }
}
