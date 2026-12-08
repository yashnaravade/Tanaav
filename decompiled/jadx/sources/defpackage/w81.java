package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w81 extends e91 {
    public static final w81 c = new w81(0, 0, 3);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        if (mw1Var.n != 0) {
            rd2.n("Cannot reset when inserting");
            throw null;
        }
        mw1Var.z();
        mw1Var.t = 0;
        mw1Var.u = mw1Var.m() - mw1Var.h;
        mw1Var.i = 0;
        mw1Var.j = 0;
        mw1Var.o = 0;
    }
}
