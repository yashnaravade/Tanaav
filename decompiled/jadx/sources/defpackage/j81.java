package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j81 extends e91 {
    public static final j81 c = new j81(0, 2, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        ((le0) xe0Var.d(0)).invoke((kq) xe0Var.d(1));
    }

    @Override // defpackage.e91
    public final String c(int i) {
        if (i == 0) {
            return "anchor";
        }
        return i == 1 ? "composition" : super.c(i);
    }
}
