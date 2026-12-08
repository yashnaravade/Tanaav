package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s81 extends e91 {
    public static final s81 c = new s81(3, 0, 2);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        ((qp0) jcVar.c).I(xe0Var.c(0), xe0Var.c(1), xe0Var.c(2));
    }

    @Override // defpackage.e91
    public final String b(int i) {
        if (i == 0) {
            return "from";
        }
        if (i == 1) {
            return "to";
        }
        return i == 2 ? "count" : super.b(i);
    }
}
