package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z12 extends qj1 implements pe0 {
    public boolean d;
    public /* synthetic */ Object e;

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        z12 z12Var = new z12(usVar);
        z12Var.e = obj;
        return z12Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((z12) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (z) {
            if (z) {
                ky0.F(obj);
                return obj;
            }
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ky0.F(obj);
        g12 g12Var = (g12) this.e;
        this.d = true;
        Object objE = d22.e(g12Var, je1.Main, this);
        return objE == guVar ? guVar : objE;
    }
}
