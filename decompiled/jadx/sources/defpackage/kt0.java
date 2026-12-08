package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kt0 {
    public ct0 a;
    public ht0 b;

    public final void a(jt0 jt0Var, bt0 bt0Var) {
        ct0 ct0VarA = bt0Var.a();
        ct0 ct0Var = this.a;
        ct0Var.getClass();
        if (ct0VarA != null && ct0VarA.compareTo(ct0Var) < 0) {
            ct0Var = ct0VarA;
        }
        this.a = ct0Var;
        this.b.l(jt0Var, bt0Var);
        this.a = ct0VarA;
    }
}
