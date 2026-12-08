package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fa extends b12 implements le0 {
    public final /* synthetic */ ga d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa(ga gaVar, Object obj, us usVar) {
        super(1, usVar);
        this.d = gaVar;
        this.e = obj;
    }

    @Override // defpackage.he
    public final us create(us usVar) {
        return new fa(this.d, this.e, usVar);
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        fa faVar = (fa) create((us) obj);
        u82 u82Var = u82.a;
        faVar.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        ga gaVar = this.d;
        gaVar.c();
        Object objB = gaVar.b(this.e);
        gaVar.c.e.setValue(objB);
        gaVar.e.setValue(objB);
        return u82.a;
    }
}
