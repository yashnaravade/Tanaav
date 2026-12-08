package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw1 extends b12 implements pe0 {
    public boolean d;
    public final /* synthetic */ ga e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ o72 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw1(ga gaVar, boolean z, o72 o72Var, us usVar) {
        super(2, usVar);
        this.e = gaVar;
        this.f = z;
        this.g = o72Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new tw1(this.e, this.f, this.g, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((tw1) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (!z) {
            ky0.F(obj);
            Float f = new Float(this.f ? 1.0f : 0.8f);
            this.d = true;
            if (ga.a(this.e, f, this.g, this, 12) == guVar) {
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
