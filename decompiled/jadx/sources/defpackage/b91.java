package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b91 extends e91 {
    public static final b91 c = new b91(0, 2, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        ((pe0) xe0Var.d(1)).invoke(jcVar.j(), xe0Var.d(0));
    }

    @Override // defpackage.e91
    public final String c(int i) {
        if (i == 0) {
            return "value";
        }
        return i == 1 ? "block" : super.c(i);
    }
}
