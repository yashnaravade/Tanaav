package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kq0 extends q01 implements rb1 {
    public float q;
    public boolean r;

    @Override // defpackage.rb1
    public final Object m0(Object obj) {
        ul1 ul1Var = obj instanceof ul1 ? (ul1) obj : null;
        if (ul1Var == null) {
            ul1Var = new ul1();
        }
        ul1Var.a = this.q;
        ul1Var.b = this.r;
        return ul1Var;
    }
}
