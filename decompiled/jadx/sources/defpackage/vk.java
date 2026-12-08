package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vk extends b12 implements qe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public /* synthetic */ mf1 f;
    public /* synthetic */ long g;
    public final /* synthetic */ m h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vk(m mVar, us usVar, byte b) {
        super(3, usVar);
        this.d = b;
        this.h = mVar;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        m mVar = this.h;
        mf1 mf1Var = (mf1) obj;
        y61 y61Var = (y61) obj2;
        switch (b) {
            case 0:
                long j = y61Var.a;
                vk vkVar = new vk((wk) mVar, (us) obj3, (byte) 0);
                vkVar.f = mf1Var;
                vkVar.g = j;
                return vkVar.invokeSuspend(u82Var);
            default:
                long j2 = y61Var.a;
                vk vkVar2 = new vk((yn) mVar, (us) obj3, (byte) 1);
                vkVar2.f = mf1Var;
                vkVar2.g = j2;
                return vkVar2.invokeSuspend(u82Var);
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object objT;
        Object objT2;
        byte b = this.d;
        m mVar = this.h;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    mf1 mf1Var = this.f;
                    long j = this.g;
                    wk wkVar = (wk) mVar;
                    if (wkVar.w) {
                        this.e = true;
                        r11 r11Var = wkVar.s;
                        if (r11Var == null || (objT = zx0.t(new j(mf1Var, j, r11Var, wkVar, null), this)) != guVar) {
                            objT = u82Var;
                        }
                        if (objT == guVar) {
                            return guVar;
                        }
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82Var;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    mf1 mf1Var2 = this.f;
                    long j2 = this.g;
                    yn ynVar = (yn) mVar;
                    if (ynVar.w) {
                        this.e = true;
                        r11 r11Var2 = ynVar.s;
                        if (r11Var2 == null || (objT2 = zx0.t(new j(mf1Var2, j2, r11Var2, ynVar, null), this)) != guVar2) {
                            objT2 = u82Var;
                        }
                        if (objT2 == guVar2) {
                            return guVar2;
                        }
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
}
