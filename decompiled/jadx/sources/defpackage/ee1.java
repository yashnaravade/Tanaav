package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ee1 {
    public static final n20 a = new n20(be1.e, (byte) 1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final gu a(ps0 ps0Var, p7 p7Var, vs vsVar) {
        ce1 ce1Var;
        if (vsVar instanceof ce1) {
            ce1Var = (ce1) vsVar;
            int i = ce1Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ce1Var.e = i - Integer.MIN_VALUE;
            } else {
                ce1Var = new ce1(vsVar);
            }
        } else {
            ce1Var = new ce1(vsVar);
        }
        Object obj = ce1Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = ce1Var.e;
        if (i2 == 0) {
            ky0.F(obj);
            if (!ps0Var.d.p) {
                sb.j("establishTextInputSession called from an unattached node");
                return null;
            }
            la1 la1VarA0 = co0.a0(ps0Var);
            qc1 qc1Var = (qc1) co0.Z(ps0Var).x;
            qc1Var.getClass();
            if (bx.A(qc1Var, a) != null) {
                sb.c();
                return null;
            }
            ce1Var.e = 1;
            if (b(la1VarA0, p7Var, ce1Var) == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        throw new lo();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final gu b(la1 la1Var, pe0 pe0Var, vs vsVar) {
        de1 de1Var;
        if (vsVar instanceof de1) {
            de1Var = (de1) vsVar;
            int i = de1Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                de1Var.e = i - Integer.MIN_VALUE;
            } else {
                de1Var = new de1(vsVar);
            }
        } else {
            de1Var = new de1(vsVar);
        }
        Object obj = de1Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = de1Var.e;
        if (i2 == 0) {
            ky0.F(obj);
            de1Var.e = 1;
            if (((f5) la1Var).K(pe0Var, de1Var) == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                throw new lo();
            }
            ky0.F(obj);
        }
        throw new lo();
    }
}
