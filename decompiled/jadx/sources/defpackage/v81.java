package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v81 extends e91 {
    public static final v81 c = new v81(2, 0, 2);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        ((qp0) jcVar.c).O(xe0Var.c(0), xe0Var.c(1));
    }

    @Override // defpackage.e91
    public final String b(int i) {
        if (i == 0) {
            return "removeIndex";
        }
        return i == 1 ? "count" : super.b(i);
    }
}
