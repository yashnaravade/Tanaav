package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class np1 extends b12 implements pe0 {
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ bq1 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ wh1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np1(bq1 bq1Var, long j, wh1 wh1Var, us usVar) {
        super(2, usVar);
        this.f = bq1Var;
        this.g = j;
        this.h = wh1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        np1 np1Var = new np1(this.f, this.g, this.h, usVar);
        np1Var.e = obj;
        return np1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((np1) create((zp1) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (!z) {
            ky0.F(obj);
            zp1 zp1Var = (zp1) this.e;
            long j = this.g;
            bq1 bq1Var = this.f;
            float f = bq1Var.f(j);
            c6 c6Var = new c6(this.h, bq1Var, zp1Var, (byte) 3);
            this.d = true;
            if (h01.d(0.0f, f, 0.0f, rd2.K(0.0f, 0.0f, null, 7), c6Var, this) == guVar) {
                return guVar;
            }
        } else {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        return u82.a;
    }
}
