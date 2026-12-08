package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ir {
    public final ln a;
    public final ln b;
    public final ln c;
    public final float[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    public ir(ln lnVar, ln lnVar2, int i) {
        ln lnVarJ = bx.q(lnVar.b, 12884901888L) ? co0.j(lnVar) : lnVar;
        ln lnVarJ2 = bx.q(lnVar2.b, 12884901888L) ? co0.j(lnVar2) : lnVar2;
        float[] fArrA = bx.p;
        float[] fArr = null;
        if (i == 3) {
            boolean zQ = bx.q(lnVar.b, 12884901888L);
            boolean zQ2 = bx.q(lnVar2.b, 12884901888L);
            if ((!zQ || !zQ2) && (zQ || zQ2)) {
                hc2 hc2Var = ((bk1) (zQ ? lnVar : lnVar2)).d;
                float[] fArrA2 = zQ ? hc2Var.a() : fArrA;
                fArrA = zQ2 ? hc2Var.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            }
        }
        this(lnVar2, lnVarJ, lnVarJ2, fArr);
    }

    public long a(long j) {
        float fG = cn.g(j);
        float f = cn.f(j);
        float fD = cn.d(j);
        float fC = cn.c(j);
        ln lnVar = this.b;
        long jD = lnVar.d(fG, f, fD);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE = lnVar.e(fG, f, fD);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE *= fArr[2];
        }
        float f2 = fIntBitsToFloat;
        float f3 = fIntBitsToFloat2;
        return this.c.f(f2, f3, fE, fC, this.a);
    }

    public ir(ln lnVar, ln lnVar2, ln lnVar3, float[] fArr) {
        this.a = lnVar;
        this.b = lnVar2;
        this.c = lnVar3;
        this.d = fArr;
    }
}
