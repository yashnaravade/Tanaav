package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y80 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public byte e;
    public final /* synthetic */ wt f;
    public final /* synthetic */ u80 g;
    public /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y80(wt wtVar, u80 u80Var, uf1 uf1Var, us usVar) {
        super(2, usVar);
        this.f = wtVar;
        this.g = u80Var;
        this.h = uf1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new y80(this.f, this.g, (uf1) this.h, usVar);
            default:
                y80 y80Var = new y80(this.f, this.g, usVar);
                y80Var.h = obj;
                return y80Var;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((y80) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((y80) create((uf1) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        v30 v30Var = v30.d;
        wt wtVar = this.f;
        u80 u80Var = this.g;
        byte b2 = 1;
        us usVar = null;
        switch (b) {
            case 0:
                uf1 uf1Var = (uf1) this.h;
                gu guVar = gu.COROUTINE_SUSPENDED;
                byte b3 = this.e;
                if (b3 != 0) {
                    if (b3 == 1 || b3 == 2) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                boolean zF = bx.f(wtVar, v30Var);
                byte b4 = 0;
                if (zF) {
                    w80 w80Var = new w80(uf1Var, (byte) 0);
                    this.e = (byte) 1;
                    if (u80Var.a(w80Var, this) != guVar) {
                        return u82Var;
                    }
                } else {
                    x80 x80Var = new x80(u80Var, uf1Var, usVar, b4);
                    this.e = (byte) 2;
                    if (bx.J(wtVar, x80Var, this) != guVar) {
                        return u82Var;
                    }
                }
                return guVar;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                byte b5 = this.e;
                if (b5 != 0) {
                    if (b5 == 1 || b5 == 2) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                uf1 uf1Var2 = (uf1) this.h;
                if (bx.f(wtVar, v30Var)) {
                    w80 w80Var2 = new w80(uf1Var2, (byte) 2);
                    this.e = (byte) 1;
                    if (u80Var.a(w80Var2, this) != guVar2) {
                        return u82Var;
                    }
                } else {
                    x80 x80Var2 = new x80(u80Var, uf1Var2, usVar, b2);
                    this.e = (byte) 2;
                    if (bx.J(wtVar, x80Var2, this) != guVar2) {
                        return u82Var;
                    }
                }
                return guVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y80(wt wtVar, u80 u80Var, us usVar) {
        super(2, usVar);
        this.f = wtVar;
        this.g = u80Var;
    }
}
