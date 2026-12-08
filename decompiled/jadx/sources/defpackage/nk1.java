package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nk1 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public boolean e;
    public final /* synthetic */ le0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk1(le0 le0Var, boolean z, us usVar) {
        super(2, usVar);
        this.f = le0Var;
        this.e = z;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new nk1(this.f, this.e, usVar);
            default:
                return new nk1(this.f, usVar);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                ((nk1) create(fuVar, usVar)).invokeSuspend(u82Var);
                return u82Var;
            default:
                return ((nk1) create(fuVar, usVar)).invokeSuspend(u82Var);
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        le0 le0Var = this.f;
        switch (b) {
            case 0:
                ky0.F(obj);
                le0Var.invoke(Boolean.valueOf(this.e));
                return u82.a;
            default:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    this.e = true;
                    if (bx.o(16L, this) == guVar) {
                        return guVar;
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return le0Var.invoke(new Long(System.nanoTime()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk1(le0 le0Var, us usVar) {
        super(2, usVar);
        this.f = le0Var;
    }
}
