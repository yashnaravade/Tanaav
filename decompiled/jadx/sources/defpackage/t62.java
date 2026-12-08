package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t62 implements fz1 {
    public final x62 d;
    public le0 e;
    public le0 f;
    public final /* synthetic */ u62 g;

    public t62(u62 u62Var, x62 x62Var, le0 le0Var, le0 le0Var2) {
        this.g = u62Var;
        this.d = x62Var;
        this.e = le0Var;
        this.f = le0Var2;
    }

    public final void a(v62 v62Var) {
        Object objInvoke = this.f.invoke(v62Var.c());
        boolean zG = this.g.c.g();
        x62 x62Var = this.d;
        if (zG) {
            x62Var.f(this.f.invoke(v62Var.b()), objInvoke, (g80) this.e.invoke(v62Var));
        } else {
            x62Var.g(objInvoke, (g80) this.e.invoke(v62Var));
        }
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        a(this.g.c.f());
        return this.d.k.getValue();
    }
}
