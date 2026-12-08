package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kz1 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public float e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kz1(fk fkVar, float f, kb kbVar, us usVar) {
        super(2, usVar);
        this.g = fkVar;
        this.e = f;
        this.h = kbVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new kz1((fk) this.g, this.e, (kb) obj2, usVar);
            default:
                kz1 kz1Var = new kz1((y62) obj2, usVar);
                kz1Var.g = obj;
                return kz1Var;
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
                break;
        }
        return ((kz1) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        float fL;
        fu fuVar;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.f;
                if (!z) {
                    ky0.F(obj);
                    this.f = true;
                    return ga.a((ga) ((fk) this.g).c, new Float(this.e), (kb) obj2, this, 12) == guVar ? guVar : u82Var;
                }
                if (z) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.f;
                if (!z2) {
                    ky0.F(obj);
                    fu fuVar2 = (fu) this.g;
                    fL = h01.l(fuVar2.d());
                    fuVar = fuVar2;
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fL = this.e;
                    fuVar = (fu) this.g;
                    ky0.F(obj);
                }
                while (zx0.A(fuVar)) {
                    ig1 ig1Var = new ig1((y62) obj2, fL);
                    this.g = fuVar;
                    this.e = fL;
                    this.f = true;
                    if (sx0.l(getContext()).A(ig1Var, this) == guVar2) {
                        return guVar2;
                    }
                }
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kz1(y62 y62Var, us usVar) {
        super(2, usVar);
        this.h = y62Var;
    }
}
