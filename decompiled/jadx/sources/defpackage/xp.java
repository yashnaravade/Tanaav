package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class xp extends b12 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public boolean e;
    public /* synthetic */ float f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp(su1 su1Var, float f, us usVar) {
        super(2, usVar);
        this.g = su1Var;
        this.f = f;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                xp xpVar = new xp((yp) obj2, usVar);
                xpVar.f = ((Number) obj).floatValue();
                return xpVar;
            default:
                return new xp((su1) obj2, this.f, usVar);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((xp) create(Float.valueOf(((Number) obj).floatValue()), (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((xp) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object objA;
        byte b = this.d;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                rr1 rr1Var = ((yp) obj2).a;
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    float f = this.f;
                    Object obj3 = rr1Var.d.d.get(mr1.e);
                    if (obj3 == null) {
                        obj3 = null;
                    }
                    pe0 pe0Var = (pe0) obj3;
                    if (pe0Var == null) {
                        d81.C("Required value was null.");
                        throw null;
                    }
                    y61 y61Var = new y61(sx0.a(0.0f, f));
                    this.e = true;
                    obj = pe0Var.invoke(y61Var, this);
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
                return new Float(y61.e(((y61) obj).a));
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                u82 u82Var = u82.a;
                if (!z2) {
                    ky0.F(obj);
                    float f2 = this.f;
                    this.e = true;
                    b4 b4Var = ((su1) obj2).b;
                    Object value = b4Var.g.getValue();
                    Object objC = b4Var.c(b4Var.f(), f2, value);
                    if (!((Boolean) b4Var.d.invoke(objC)).booleanValue() ? (objA = a.a(b4Var, value, f2, this)) != guVar2 : (objA = a.a(b4Var, objC, f2, this)) != guVar2) {
                        objA = u82Var;
                    }
                    if (objA != guVar2) {
                        objA = u82Var;
                    }
                    if (objA == guVar2) {
                        return guVar2;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp(yp ypVar, us usVar) {
        super(2, usVar);
        this.g = ypVar;
    }
}
