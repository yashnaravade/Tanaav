package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u62 {
    public final q72 a;
    public final qb1 b = by0.s(null, wo1.l);
    public final /* synthetic */ y62 c;

    public u62(y62 y62Var, q72 q72Var, String str) {
        this.c = y62Var;
        this.a = q72Var;
    }

    public final t62 a(le0 le0Var, le0 le0Var2) {
        qb1 qb1Var = this.b;
        t62 t62Var = (t62) qb1Var.getValue();
        y62 y62Var = this.c;
        if (t62Var == null) {
            Object objInvoke = le0Var2.invoke(y62Var.c());
            Object objInvoke2 = le0Var2.invoke(y62Var.c());
            q72 q72Var = this.a;
            qb qbVar = (qb) q72Var.a.invoke(objInvoke2);
            qbVar.d();
            x62 x62Var = new x62(y62Var, objInvoke, qbVar, q72Var);
            t62Var = new t62(this, x62Var, le0Var, le0Var2);
            qb1Var.setValue(t62Var);
            y62Var.i.add(x62Var);
        }
        t62Var.f = le0Var2;
        t62Var.e = le0Var;
        t62Var.a(y62Var.f());
        return t62Var;
    }
}
