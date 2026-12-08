package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class im extends b12 implements pe0 {
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ double g;
    public final /* synthetic */ double h;
    public final /* synthetic */ long i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public im(tm tmVar, double d, double d2, long j, String str, us usVar) {
        super(2, usVar);
        this.f = tmVar;
        this.g = d;
        this.h = d2;
        this.i = j;
        this.j = str;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        im imVar = new im(this.f, this.g, this.h, this.i, this.j, usVar);
        imVar.e = obj;
        return imVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((im) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object rj1Var;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        try {
            if (!z) {
                ky0.F(obj);
                double d = this.g;
                double d2 = this.h;
                this.e = null;
                this.d = true;
                rx rxVar = a00.a;
                obj = bx.J(lx.f, new lf0(d, d2, null), this);
                if (obj == guVar) {
                    return guVar;
                }
            } else {
                if (!z) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            rj1Var = (String) obj;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        String str = (String) (rj1Var instanceof rj1 ? null : rj1Var);
        if (str != null && !wz1.O(str)) {
            this.f.c.update(new hm(this.i, this.j, str));
        }
        return u82.a;
    }
}
