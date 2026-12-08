package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ud implements p01 {
    public boolean a;
    public nm1 b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(vs vsVar) {
        td tdVar;
        nm1 nm1Var;
        if (vsVar instanceof td) {
            tdVar = (td) vsVar;
            int i = tdVar.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                tdVar.g = i - Integer.MIN_VALUE;
            } else {
                tdVar = new td(this, vsVar);
            }
        } else {
            tdVar = new td(this, vsVar);
        }
        Object obj = tdVar.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = tdVar.g;
        u82 u82Var = u82.a;
        if (i2 == 0) {
            ky0.F(obj);
            if (!this.a) {
                nm1 nm1Var2 = this.b;
                tdVar.d = nm1Var2;
                tdVar.g = 1;
                nm1 nm1Var3 = new nm1(co0.G(tdVar), gu.UNDECIDED);
                this.b = nm1Var3;
                if (nm1Var3.a() == guVar) {
                    return guVar;
                }
                nm1Var = nm1Var2;
            }
            return u82Var;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        nm1Var = tdVar.d;
        ky0.F(obj);
        if (nm1Var != null) {
            nm1Var.resumeWith(u82Var);
        }
        return u82Var;
    }
}
