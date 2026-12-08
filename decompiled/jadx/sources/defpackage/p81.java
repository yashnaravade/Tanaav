package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p81 extends e91 {
    public static final p81 c = new p81(0, 2, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        kw1 kw1Var = (kw1) xe0Var.d(1);
        l3 l3Var = (l3) xe0Var.d(0);
        mw1Var.d();
        l3Var.getClass();
        mw1Var.t(kw1Var, kw1Var.a(l3Var));
        mw1Var.j();
    }

    @Override // defpackage.e91
    public final String c(int i) {
        if (i == 0) {
            return "anchor";
        }
        return i == 1 ? "from" : super.c(i);
    }
}
