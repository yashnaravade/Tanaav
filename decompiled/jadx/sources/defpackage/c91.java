package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c91 extends e91 {
    public static final c91 c = new c91(1, 0, 2);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        int iC = xe0Var.c(0);
        for (int i = 0; i < iC; i++) {
            jcVar.x();
        }
    }

    @Override // defpackage.e91
    public final String b(int i) {
        return i == 0 ? "count" : super.b(i);
    }
}
