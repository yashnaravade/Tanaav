package defpackage;

import androidx.compose.foundation.gestures.a;

/* JADX INFO: loaded from: classes.dex */
public final class qp1 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ tp1 f;
    public /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qp1(tp1 tp1Var, long j, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = tp1Var;
        this.g = j;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new qp1(this.f, this.g, usVar, (byte) 0);
            case 1:
                return new qp1(this.f, this.g, usVar, (byte) 1);
            case 2:
                return new qp1(this.f, this.g, usVar, (byte) 2);
            default:
                qp1 qp1Var = new qp1(this.f, usVar);
                qp1Var.g = ((y61) obj).a;
                return qp1Var;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((qp1) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                return ((qp1) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 2:
                return ((qp1) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                long j = ((y61) obj).a;
                qp1 qp1Var = new qp1(this.f, (us) obj2);
                qp1Var.g = j;
                return qp1Var.invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ca  */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object objInvokeSuspend;
        byte b = this.d;
        u82 u82Var = u82.a;
        tp1 tp1Var = this.f;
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
                bq1 bq1Var = tp1Var.F;
                long j = this.g;
                this.e = true;
                long jA = ja2.a(0.0f, 0.0f, bq1Var.d != g91.Horizontal ? 2 : 1, j);
                aq1 aq1Var = new aq1(bq1Var, null);
                ja1 ja1Var = bq1Var.b;
                if (ja1Var == null || !(bq1Var.a.c() || bq1Var.a.a())) {
                    aq1 aq1Var2 = new aq1(bq1Var, this);
                    aq1Var2.f = jA;
                    objInvokeSuspend = aq1Var2.invokeSuspend(u82Var);
                    if (objInvokeSuspend != guVar) {
                        objInvokeSuspend = u82Var;
                    }
                } else {
                    objInvokeSuspend = ja1Var.i(jA, aq1Var, this);
                    if (objInvokeSuspend != guVar) {
                        objInvokeSuspend = u82Var;
                    }
                }
                return objInvokeSuspend == guVar ? guVar : u82Var;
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
                bq1 bq1Var2 = tp1Var.F;
                r21 r21Var = r21.UserInput;
                rp1 rp1Var = new rp1(this.g, null, (byte) 0);
                this.e = true;
                return bq1Var2.e(r21Var, rp1Var, this) == guVar2 ? guVar2 : u82Var;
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
                bq1 bq1Var3 = tp1Var.F;
                r21 r21Var2 = r21.UserInput;
                rp1 rp1Var2 = new rp1(this.g, null, (byte) 1);
                this.e = true;
                return bq1Var3.e(r21Var2, rp1Var2, this) == guVar3 ? guVar3 : u82Var;
            default:
                gu guVar4 = gu.COROUTINE_SUSPENDED;
                boolean z4 = this.e;
                if (z4) {
                    if (z4) {
                        ky0.F(obj);
                        return obj;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                long j2 = this.g;
                bq1 bq1Var4 = tp1Var.F;
                this.e = true;
                Object objB = a.b(bq1Var4, j2, this);
                return objB == guVar4 ? guVar4 : objB;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp1(tp1 tp1Var, us usVar) {
        super(2, usVar);
        this.d = (byte) 3;
        this.f = tp1Var;
    }
}
