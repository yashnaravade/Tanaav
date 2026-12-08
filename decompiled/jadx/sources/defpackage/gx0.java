package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gx0 extends d2 {
    public final e2 a;

    public gx0(e2 e2Var) {
        this.a = e2Var;
    }

    @Override // defpackage.d2
    public final void a(Object obj) {
        u82 u82Var;
        j2 j2Var = this.a.a;
        if (j2Var != null) {
            j2Var.a(obj);
            u82Var = u82.a;
        } else {
            u82Var = null;
        }
        if (u82Var != null) {
            return;
        }
        sb.y("Launcher has not been initialized");
    }
}
