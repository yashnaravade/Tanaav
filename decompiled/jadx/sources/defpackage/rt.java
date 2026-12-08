package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rt extends b12 implements pe0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ i12 e;
    public final /* synthetic */ v22 f;
    public final /* synthetic */ v32 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt(i12 i12Var, v22 v22Var, v32 v32Var, us usVar) {
        super(2, usVar);
        this.e = i12Var;
        this.f = v22Var;
        this.g = v32Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        rt rtVar = new rt(this.e, this.f, this.g, usVar);
        rtVar.d = obj;
        return rtVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        rt rtVar = (rt) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        rtVar.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        fu fuVar = (fu) this.d;
        ju juVar = ju.UNDISPATCHED;
        i12 i12Var = this.e;
        us usVar = null;
        bx.w(fuVar, null, juVar, new qt(i12Var, this.f, usVar, (byte) 0), 1);
        bx.w(fuVar, null, juVar, new h(i12Var, this.g, usVar, (byte) 9), 1);
        return u82.a;
    }
}
