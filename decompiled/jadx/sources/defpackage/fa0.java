package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fa0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ r11 f;
    public final /* synthetic */ k21 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fa0(r11 r11Var, k21 k21Var, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = r11Var;
        this.g = k21Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new fa0(this.f, this.g, usVar, (byte) 0);
            default:
                return new fa0(this.f, this.g, usVar, (byte) 1);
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
        return ((fa0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.g;
        r11 r11Var = this.f;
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
                ArrayList arrayList = new ArrayList();
                ku1 ku1Var = r11Var.a;
                ea0 ea0Var = new ea0(arrayList, k21Var, (byte) 0);
                this.e = true;
                return ku1.k(ku1Var, ea0Var, this) == guVar ? guVar : u82Var;
            default:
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
                ArrayList arrayList2 = new ArrayList();
                ku1 ku1Var2 = r11Var.a;
                ea0 ea0Var2 = new ea0(arrayList2, k21Var, (byte) 1);
                this.e = true;
                return ku1.k(ku1Var2, ea0Var2, this) == guVar2 ? guVar2 : u82Var;
        }
    }
}
