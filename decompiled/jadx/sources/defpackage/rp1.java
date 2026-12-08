package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rp1 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rp1(long j, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = j;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                rp1 rp1Var = new rp1(this.f, usVar, (byte) 0);
                rp1Var.e = obj;
                return rp1Var;
            default:
                rp1 rp1Var2 = new rp1(this.f, usVar, (byte) 1);
                rp1Var2.e = obj;
                return rp1Var2;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        zp1 zp1Var = (zp1) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                ((rp1) create(zp1Var, usVar)).invokeSuspend(u82Var);
                break;
            default:
                ((rp1) create(zp1Var, usVar)).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        long j = this.f;
        switch (b) {
            case 0:
                ky0.F(obj);
                bq1 bq1Var = ((zp1) this.e).a;
                bq1Var.b(bq1Var.h, j, 1);
                break;
            default:
                ky0.F(obj);
                bq1 bq1Var2 = ((zp1) this.e).a;
                bq1Var2.b(bq1Var2.h, j, 1);
                break;
        }
        return u82Var;
    }
}
