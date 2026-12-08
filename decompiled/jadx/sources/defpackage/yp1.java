package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yp1 extends b12 implements pe0 {
    public bq1 d;
    public yh1 e;
    public long f;
    public boolean g;
    public /* synthetic */ Object h;
    public final /* synthetic */ bq1 i;
    public final /* synthetic */ yh1 j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yp1(bq1 bq1Var, yh1 yh1Var, long j, us usVar) {
        super(2, usVar);
        this.i = bq1Var;
        this.j = yh1Var;
        this.k = j;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        yp1 yp1Var = new yp1(this.i, this.j, this.k, usVar);
        yp1Var.h = obj;
        return yp1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((yp1) create((zp1) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        bq1 bq1Var;
        bq1 bq1Var2;
        yh1 yh1Var;
        long j;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.g;
        if (!z) {
            ky0.F(obj);
            zp1 zp1Var = (zp1) this.h;
            bq1Var = this.i;
            xp1 xp1Var = new xp1(bq1Var, zp1Var);
            gx gxVar = bq1Var.c;
            yh1 yh1Var2 = this.j;
            long j2 = yh1Var2.d;
            g91 g91Var = bq1Var.d;
            g91 g91Var2 = g91.Horizontal;
            long j3 = this.k;
            float fC = bq1Var.c(g91Var == g91Var2 ? ja2.b(j3) : ja2.c(j3));
            this.h = bq1Var;
            this.d = bq1Var;
            this.e = yh1Var2;
            this.f = j2;
            this.g = true;
            gxVar.getClass();
            obj = bx.J(gxVar.b, new sm(fC, gxVar, xp1Var, null), this);
            if (obj == guVar) {
                return guVar;
            }
            bq1Var2 = bq1Var;
            yh1Var = yh1Var2;
            j = j2;
        } else {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f;
            yh1Var = this.e;
            bq1Var = this.d;
            bq1Var2 = (bq1) this.h;
            ky0.F(obj);
        }
        float fC2 = bq1Var2.c(((Number) obj).floatValue());
        yh1Var.d = bq1Var.d == g91.Horizontal ? ja2.a(fC2, 0.0f, 2, j) : ja2.a(0.0f, fC2, 1, j);
        return u82.a;
    }
}
