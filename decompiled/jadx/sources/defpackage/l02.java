package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l02 {
    public final o02 a;
    public iq0 b;
    public final k02 c = new k02(this, 2);
    public final k02 d = new k02(this, 0);
    public final k02 e = new k02(this, 1);

    public l02(o02 o02Var) {
        this.a = o02Var;
    }

    public final iq0 a() {
        iq0 iq0Var = this.b;
        if (iq0Var != null) {
            return iq0Var;
        }
        sb.j("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
