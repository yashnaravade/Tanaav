package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f90 extends b12 implements pe0 {
    public /* synthetic */ int d;

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        f90 f90Var = new f90(2, usVar);
        f90Var.d = ((Number) obj).intValue();
        return f90Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((f90) create(Integer.valueOf(((Number) obj).intValue()), (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        return Boolean.valueOf(this.d > 0);
    }
}
