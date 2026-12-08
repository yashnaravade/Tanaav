package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class s92 {
    public j3 a;

    public abstract void a(h20 h20Var);

    public le0 b() {
        return this.a;
    }

    public final void c() {
        le0 le0VarB = b();
        if (le0VarB != null) {
            le0VarB.invoke(this);
        }
    }

    public void d(j3 j3Var) {
        this.a = j3Var;
    }
}
