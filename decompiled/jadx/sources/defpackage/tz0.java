package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class tz0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ su1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tz0(su1 su1Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = su1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        su1 su1Var = this.f;
        switch (b) {
            case 0:
                return new tz0(su1Var, usVar, (byte) 0);
            case 1:
                return new tz0(su1Var, usVar, (byte) 1);
            case 2:
                return new tz0(su1Var, usVar, (byte) 2);
            case 3:
                return new tz0(su1Var, usVar, (byte) 3);
            case 4:
                return new tz0(su1Var, usVar, (byte) 4);
            default:
                return new tz0(su1Var, usVar, (byte) 5);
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
            case 3:
                break;
            case 4:
                break;
        }
        return ((tz0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        su1 su1Var = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    this.e = true;
                    return su1Var.d(this) == guVar ? guVar : u82Var;
                }
                if (z) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    this.e = true;
                    return su1Var.b(this) == guVar2 ? guVar2 : u82Var;
                }
                if (z2) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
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
                this.e = true;
                ox0 ox0VarD = su1Var.b.d();
                tu1 tu1Var = tu1.PartiallyExpanded;
                if (!ox0VarD.a.containsKey(tu1Var)) {
                    tu1Var = tu1.Expanded;
                }
                Object objA = su1.a(su1Var, tu1Var, this);
                if (objA != guVar3) {
                    objA = u82Var;
                }
                return objA == guVar3 ? guVar3 : u82Var;
            case 3:
                gu guVar4 = gu.COROUTINE_SUSPENDED;
                boolean z4 = this.e;
                if (!z4) {
                    ky0.F(obj);
                    this.e = true;
                    return su1Var.b(this) == guVar4 ? guVar4 : u82Var;
                }
                if (z4) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                gu guVar5 = gu.COROUTINE_SUSPENDED;
                boolean z5 = this.e;
                if (z5) {
                    if (z5) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                this.e = true;
                b4 b4Var = su1Var.b;
                Object objA2 = a.a(b4Var, tu1.Expanded, b4Var.j.g(), this);
                if (objA2 != guVar5) {
                    objA2 = u82Var;
                }
                return objA2 == guVar5 ? guVar5 : u82Var;
            default:
                gu guVar6 = gu.COROUTINE_SUSPENDED;
                boolean z6 = this.e;
                if (!z6) {
                    ky0.F(obj);
                    this.e = true;
                    return su1Var.d(this) == guVar6 ? guVar6 : u82Var;
                }
                if (z6) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
