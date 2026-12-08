package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class l10 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ ne0 i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l10(Object obj, Object obj2, ne0 ne0Var, Object obj3, Object obj4, Object obj5, Object obj6, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.i = ne0Var;
        this.j = obj3;
        this.k = obj4;
        this.l = obj5;
        this.m = obj6;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        ne0 ne0Var = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        switch (b) {
            case 0:
                l10 l10Var = new l10((r10) obj7, (i12) obj6, (cb) ne0Var, (e6) obj5, (m10) obj4, (m10) obj3, (t2) obj2, usVar, (byte) 0);
                l10Var.f = obj;
                return l10Var;
            default:
                return new l10((String) obj7, (tm) obj6, (ke0) ne0Var, (k21) obj5, (k21) obj4, (fz1) obj3, (k21) obj2, usVar, (byte) 1);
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
        return ((l10) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        fu fuVar;
        k21 k21Var;
        Object objJ;
        byte b = this.d;
        u82 u82Var = u82.a;
        ne0 ne0Var = this.i;
        Object obj2 = this.l;
        Object obj3 = this.m;
        Object obj4 = this.h;
        Object obj5 = this.j;
        Object obj6 = this.k;
        Object obj7 = this.g;
        switch (b) {
            case 0:
                r10 r10Var = (r10) obj7;
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    fu fuVar2 = (fu) this.f;
                    try {
                        this.f = fuVar2;
                        this.e = true;
                        float f = k10.a;
                        yh1 yh1Var = new yh1();
                        Object objI = bx.i((i12) obj4, new i10((m10) obj2, yh1Var, r10Var.s, (cb) ne0Var, (t2) obj3, (m10) obj6, (e6) obj5, null), this);
                        if (objI != guVar) {
                            objI = u82Var;
                        }
                        return objI == guVar ? guVar : u82Var;
                    } catch (CancellationException e) {
                        e = e;
                        fuVar = fuVar2;
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fuVar = (fu) this.f;
                    try {
                        ky0.F(obj);
                        return u82Var;
                    } catch (CancellationException e2) {
                        e = e2;
                    }
                }
                yg ygVar = r10Var.w;
                if (ygVar != null) {
                    ygVar.o(a10.a);
                }
                if (zx0.A(fuVar)) {
                    return u82Var;
                }
                throw e;
            default:
                k21 k21Var2 = (k21) obj6;
                String str = (String) obj7;
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    if (str == null || wz1.O(str)) {
                        return u82Var;
                    }
                    ((k21) obj5).setValue(str);
                    y41.h(k21Var2, true);
                    LatLngPoint latLngPointD = ((tm) obj4).d(true);
                    k21Var = (k21) obj3;
                    String str2 = (String) obj7;
                    Double d = latLngPointD != null ? new Double(latLngPointD.getLat()) : null;
                    Double d2 = latLngPointD != null ? new Double(latLngPointD.getLng()) : null;
                    List list = (List) ((fz1) obj2).getValue();
                    this.f = k21Var;
                    this.e = true;
                    rx rxVar = a00.a;
                    objJ = bx.J(lx.f, new ha((Object) str2, (Object) list, (Object) d, (Object) d2, (us) null, (byte) 1), this);
                    if (objJ == guVar2) {
                        return guVar2;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    k21 k21Var3 = (k21) this.f;
                    ky0.F(obj);
                    k21Var = k21Var3;
                    objJ = obj;
                }
                k21Var.setValue((List) objJ);
                y41.h(k21Var2, false);
                ((ke0) ne0Var).invoke();
                return u82Var;
        }
    }
}
