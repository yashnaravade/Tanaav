package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k00 implements u80 {
    public final u80 d;
    public final pe0 e;

    public k00(u80 u80Var, pe0 pe0Var) {
        this.d = u80Var;
        this.e = pe0Var;
    }

    @Override // defpackage.u80
    public final Object a(v80 v80Var, us usVar) {
        zh1 zh1Var = new zh1();
        zh1Var.d = sf.t;
        Object objA = this.d.a(new r3(this, zh1Var, v80Var), usVar);
        return objA == gu.COROUTINE_SUSPENDED ? objA : u82.a;
    }
}
