package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q81 extends e91 {
    public static final q81 c = new q81(0, 3, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        kw1 kw1Var = (kw1) xe0Var.d(1);
        l3 l3Var = (l3) xe0Var.d(0);
        j80 j80Var = (j80) xe0Var.d(2);
        mw1 mw1VarD = kw1Var.d();
        try {
            if (!j80Var.e.F()) {
                rd2.n("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
                throw null;
            }
            j80Var.d.E(jcVar, mw1VarD, nqVar);
            mw1VarD.e(true);
            mw1Var.d();
            l3Var.getClass();
            mw1Var.t(kw1Var, kw1Var.a(l3Var));
            mw1Var.j();
        } catch (Throwable th) {
            mw1VarD.e(false);
            throw th;
        }
    }

    @Override // defpackage.e91
    public final String c(int i) {
        if (i == 0) {
            return "anchor";
        }
        if (i == 1) {
            return "from";
        }
        return i == 2 ? "fixups" : super.c(i);
    }
}
