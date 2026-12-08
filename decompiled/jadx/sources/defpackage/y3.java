package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y3 extends b12 implements qe0 {
    public boolean d;
    public final /* synthetic */ mk0 e;
    public final /* synthetic */ p3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y3(mk0 mk0Var, p3 p3Var, us usVar) {
        super(3, usVar);
        this.e = mk0Var;
        this.f = p3Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        return new y3(this.e, this.f, (us) obj3).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (!z) {
            ky0.F(obj);
            z3 z3Var = (z3) this.e.e;
            this.d = true;
            if (this.f.invoke(z3Var, this) == guVar) {
                return guVar;
            }
        } else {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        return u82.a;
    }
}
