package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g81 extends e91 {
    public static final g81 c = new g81(0, 2, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        l3 l3Var = (l3) xe0Var.d(0);
        Object objD = xe0Var.d(1);
        if (objD instanceof si1) {
            ((ArrayList) nqVar.c).add(((si1) objD).a);
        }
        if (mw1Var.n != 0) {
            rd2.n("Can only append a slot if not current inserting");
            throw null;
        }
        int i = mw1Var.i;
        int i2 = mw1Var.j;
        int iC = mw1Var.c(l3Var);
        int iF = mw1Var.f(mw1Var.b, mw1Var.p(iC + 1));
        mw1Var.i = iF;
        mw1Var.j = iF;
        mw1Var.s(1, iC);
        if (i >= iF) {
            i++;
            i2++;
        }
        mw1Var.c[iF] = objD;
        mw1Var.i = i;
        mw1Var.j = i2;
    }

    @Override // defpackage.e91
    public final String c(int i) {
        if (i == 0) {
            return "anchor";
        }
        return i == 1 ? "value" : super.c(i);
    }
}
