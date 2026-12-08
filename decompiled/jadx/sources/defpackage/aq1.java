package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aq1 extends b12 implements pe0 {
    public long d;
    public byte e;
    public /* synthetic */ long f;
    public final /* synthetic */ bq1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq1(bq1 bq1Var, us usVar) {
        super(2, usVar);
        this.g = bq1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        aq1 aq1Var = new aq1(this.g, usVar);
        aq1Var.f = ((ja2) obj).a;
        return aq1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        long j = ((ja2) obj).a;
        aq1 aq1Var = new aq1(this.g, (us) obj2);
        aq1Var.f = j;
        return aq1Var.invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        gu guVar = gu.COROUTINE_SUSPENDED;
        byte b = this.e;
        bq1 bq1Var = this.g;
        if (b == 0) {
            ky0.F(obj);
            j = this.f;
            f51 f51Var = bq1Var.f;
            this.f = j;
            this.e = (byte) 1;
            obj = f51Var.b(j, this);
            if (obj != guVar) {
            }
            return guVar;
        }
        if (b == 1) {
            j = this.f;
            ky0.F(obj);
        } else {
            if (b == 2) {
                j2 = this.d;
                j = this.f;
                ky0.F(obj);
                j3 = ((ja2) obj).a;
                f51 f51Var2 = bq1Var.f;
                long jD = ja2.d(j2, j3);
                this.f = j;
                this.d = j3;
                this.e = (byte) 3;
                obj = f51Var2.a(jD, j3, this);
                if (obj != guVar) {
                    j4 = j;
                    j5 = j3;
                }
                return guVar;
            }
            if (b != 3) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.d;
            j4 = this.f;
            ky0.F(obj);
        }
        return new ja2(ja2.d(j4, ja2.d(j5, ((ja2) obj).a)));
        long jD2 = ja2.d(j, ((ja2) obj).a);
        this.f = j;
        this.d = jD2;
        this.e = (byte) 2;
        obj = bq1Var.a(jD2, this);
        if (obj != guVar) {
            j2 = jD2;
            j3 = ((ja2) obj).a;
            f51 f51Var3 = bq1Var.f;
            long jD3 = ja2.d(j2, j3);
            this.f = j;
            this.d = j3;
            this.e = (byte) 3;
            obj = f51Var3.a(jD3, j3, this);
            if (obj != guVar) {
                j4 = j;
                j5 = j3;
                return new ja2(ja2.d(j4, ja2.d(j5, ((ja2) obj).a)));
            }
        }
        return guVar;
    }
}
