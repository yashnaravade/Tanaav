package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eg0 extends r72 {
    public r72 a;

    @Override // defpackage.r72
    public final Object read(en0 en0Var) {
        r72 r72Var = this.a;
        if (r72Var != null) {
            return r72Var.read(en0Var);
        }
        sb.y("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) {
        r72 r72Var = this.a;
        if (r72Var != null) {
            r72Var.write(ln0Var, obj);
        } else {
            sb.y("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
    }
}
