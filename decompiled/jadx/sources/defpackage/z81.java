package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z81 extends e91 {
    public static final z81 c = new z81(1, 0, 2);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        int iC = xe0Var.c(0);
        int iO = mw1Var.o();
        int i = mw1Var.v;
        int iE = mw1Var.E(mw1Var.b, mw1Var.p(i));
        int iF = mw1Var.f(mw1Var.b, mw1Var.p(i + 1));
        for (int iMax = Math.max(iE, iF - iC); iMax < iF; iMax++) {
            Object obj = mw1Var.c[mw1Var.g(iMax)];
            if (obj instanceof si1) {
                nqVar.h(((si1) obj).a, iO - iMax, -1, -1);
            } else if (obj instanceof kh1) {
                ((kh1) obj).c();
            }
        }
        rd2.I(iC > 0);
        int i2 = mw1Var.v;
        int iE2 = mw1Var.E(mw1Var.b, mw1Var.p(i2));
        int iF2 = mw1Var.f(mw1Var.b, mw1Var.p(i2 + 1)) - iC;
        rd2.I(iF2 >= iE2);
        mw1Var.C(iF2, iC, i2);
        int i3 = mw1Var.i;
        if (i3 >= iE2) {
            mw1Var.i = i3 - iC;
        }
    }

    @Override // defpackage.e91
    public final String b(int i) {
        return i == 0 ? "count" : super.b(i);
    }
}
