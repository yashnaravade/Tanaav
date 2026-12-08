package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n32 extends b12 implements qe0 {
    public boolean d;
    public /* synthetic */ mf1 e;
    public /* synthetic */ long f;
    public final /* synthetic */ ts g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ r11 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n32(ts tsVar, k21 k21Var, r11 r11Var, us usVar) {
        super(3, usVar);
        this.g = tsVar;
        this.h = k21Var;
        this.i = r11Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((y61) obj2).a;
        k21 k21Var = this.h;
        r11 r11Var = this.i;
        n32 n32Var = new n32(this.g, k21Var, r11Var, (us) obj3);
        n32Var.e = (mf1) obj;
        n32Var.f = j;
        return n32Var.invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        ts tsVar = this.g;
        if (!z) {
            ky0.F(obj);
            mf1 mf1Var = this.e;
            bx.w(tsVar, null, null, new i(this.h, this.f, this.i, null, (byte) 1), 3);
            this.d = true;
            obj = mf1Var.b(this);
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
        bx.w(tsVar, null, null, new sw1(this.h, ((Boolean) obj).booleanValue(), this.i, null), 3);
        return u82.a;
    }
}
