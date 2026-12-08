package defpackage;

import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class vk1 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ xk1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vk1(xk1 xk1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = xk1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        xk1 xk1Var = this.f;
        switch (b) {
            case 0:
                return new vk1(xk1Var, usVar, (byte) 0);
            case 1:
                return new vk1(xk1Var, usVar, (byte) 1);
            case 2:
                return new vk1(xk1Var, usVar, (byte) 2);
            default:
                return new vk1(xk1Var, usVar, (byte) 3);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((vk1) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        xk1 xk1Var = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (z) {
                    if (z) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                ga gaVar = xk1Var.f;
                Float f = new Float(1.0f);
                o72 o72VarM = rd2.M(75, 2, q20.b);
                this.e = true;
                return ga.a(gaVar, f, o72VarM, this, 12) == guVar ? guVar : u82Var;
            case 1:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (z2) {
                    if (z2) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                ga gaVar2 = xk1Var.g;
                Float f2 = new Float(1.0f);
                o72 o72VarM2 = rd2.M(225, 2, q20.a);
                this.e = true;
                return ga.a(gaVar2, f2, o72VarM2, this, 12) == guVar2 ? guVar2 : u82Var;
            case 2:
                gu guVar3 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (z3) {
                    if (z3) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                ga gaVar3 = xk1Var.h;
                Float f3 = new Float(1.0f);
                o72 o72VarM3 = rd2.M(225, 2, q20.b);
                this.e = true;
                return ga.a(gaVar3, f3, o72VarM3, this, 12) == guVar3 ? guVar3 : u82Var;
            default:
                gu guVar4 = gu.COROUTINE_SUSPENDED;
                boolean z4 = this.e;
                if (z4) {
                    if (z4) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                ga gaVar4 = xk1Var.f;
                Float f4 = new Float(0.0f);
                o72 o72VarM4 = rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 2, q20.b);
                this.e = true;
                return ga.a(gaVar4, f4, o72VarM4, this, 12) == guVar4 ? guVar4 : u82Var;
        }
    }
}
