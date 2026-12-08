package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pp1 implements c51 {
    public final bq1 d;
    public boolean e;

    public pp1(bq1 bq1Var, boolean z) {
        this.d = bq1Var;
        this.e = z;
    }

    @Override // defpackage.c51
    public final long Y(long j, long j2, int i) {
        if (!this.e) {
            return 0L;
        }
        bq1 bq1Var = this.d;
        if (bq1Var.a.b()) {
            return 0L;
        }
        return bq1Var.g(bq1Var.c(bq1Var.a.e(bq1Var.c(bq1Var.f(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.c51
    public final Object c0(long j, long j2, us usVar) {
        op1 op1Var;
        long jD;
        if (usVar instanceof op1) {
            op1Var = (op1) usVar;
            int i = op1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                op1Var.g = i - Integer.MIN_VALUE;
            } else {
                op1Var = new op1(this, (vs) usVar);
            }
        } else {
            op1Var = new op1(this, (vs) usVar);
        }
        Object objA = op1Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = op1Var.g;
        if (i2 == 0) {
            ky0.F(objA);
            if (this.e) {
                op1Var.d = j2;
                op1Var.g = 1;
                objA = this.d.a(j2, op1Var);
                if (objA == guVar) {
                    return guVar;
                }
            } else {
                jD = 0;
            }
            return new ja2(jD);
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = op1Var.d;
        ky0.F(objA);
        jD = ja2.d(j2, ((ja2) objA).a);
        return new ja2(jD);
    }
}
