package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fk0 extends b12 implements pe0 {
    public /* synthetic */ float d;

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        fk0 fk0Var = new fk0(2, usVar);
        fk0Var.d = ((Number) obj).floatValue();
        return fk0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((fk0) create(Float.valueOf(((Number) obj).floatValue()), (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        return Boolean.valueOf(this.d > 0.0f);
    }
}
