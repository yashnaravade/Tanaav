package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a22 extends qj1 implements pe0 {
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ le0 g;
    public final /* synthetic */ le0 h;
    public final /* synthetic */ zh1 i;
    public final /* synthetic */ mf1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a22(fu fuVar, le0 le0Var, le0 le0Var2, zh1 zh1Var, mf1 mf1Var, us usVar) {
        super(usVar);
        this.f = fuVar;
        this.g = le0Var;
        this.h = le0Var2;
        this.i = zh1Var;
        this.j = mf1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        a22 a22Var = new a22(this.f, this.g, this.h, this.i, this.j, usVar);
        a22Var.e = obj;
        return a22Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((a22) create((g12) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (!z) {
            ky0.F(obj);
            g12 g12Var = (g12) this.e;
            this.d = true;
            obj = d22.e(g12Var, je1.Main, this);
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
        qe1 qe1Var = (qe1) obj;
        fu fuVar = this.f;
        u82 u82Var = u82.a;
        mf1 mf1Var = this.j;
        if (qe1Var == null) {
            bx.w(fuVar, null, null, new x12(mf1Var, null, (byte) 7), 3);
            this.h.invoke(new y61(((qe1) this.i.d).c));
            return u82Var;
        }
        qe1Var.a();
        bx.w(fuVar, null, null, new x12(mf1Var, null, (byte) 6), 3);
        this.g.invoke(new y61(qe1Var.c));
        return u82Var;
    }
}
