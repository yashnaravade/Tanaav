package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i81 extends e91 {
    public static final i81 c = new i81(0, 1, 1);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        for (Object obj : (Object[]) xe0Var.d(0)) {
            jcVar.g(obj);
        }
    }

    @Override // defpackage.e91
    public final String c(int i) {
        return i == 0 ? "nodes" : super.c(i);
    }
}
