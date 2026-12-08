package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk1 {
    public y61 a;
    public final float b;
    public final boolean c;
    public Float d;
    public y61 e;
    public final ga f = co0.b(0.0f);
    public final ga g = co0.b(0.0f);
    public final ga h = co0.b(0.0f);
    public final ho i;
    public final qb1 j;
    public final qb1 k;

    public xk1(y61 y61Var, float f, boolean z) {
        this.a = y61Var;
        this.b = f;
        this.c = z;
        ho hoVar = new ho(true);
        hoVar.O(null);
        this.i = hoVar;
        Boolean bool = Boolean.FALSE;
        wo1 wo1Var = wo1.l;
        this.j = by0.s(bool, wo1Var);
        this.k = by0.s(bool, wo1Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x0085 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(vs vsVar) {
        uk1 uk1Var;
        Object objT;
        if (vsVar instanceof uk1) {
            uk1Var = (uk1) vsVar;
            int i = uk1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                uk1Var.g = i - Integer.MIN_VALUE;
            } else {
                uk1Var = new uk1(this, vsVar);
            }
        } else {
            uk1Var = new uk1(this, vsVar);
        }
        Object obj = uk1Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = uk1Var.g;
        byte b = 1;
        u82 u82Var = u82.a;
        us usVar = null;
        if (i2 == 0) {
            ky0.F(obj);
            uk1Var.d = this;
            uk1Var.g = 1;
            Object objT2 = zx0.t(new wk1(this, usVar, (byte) 0), uk1Var);
            if (objT2 != guVar) {
                objT2 = u82Var;
            }
            if (objT2 != guVar) {
            }
            return guVar;
        }
        if (i2 == 1) {
            this = uk1Var.d;
            ky0.F(obj);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = uk1Var.d;
            ky0.F(obj);
        }
        uk1Var.d = null;
        uk1Var.g = 3;
        this.getClass();
        objT = zx0.t(new wk1(this, usVar, b), uk1Var);
        if (objT != guVar) {
            objT = u82Var;
        }
        if (objT != guVar) {
            return guVar;
        }
        return u82Var;
        this.j.setValue(Boolean.TRUE);
        ho hoVar = this.i;
        uk1Var.d = this;
        uk1Var.g = 2;
        if (hoVar.w(uk1Var) != guVar) {
            uk1Var.d = null;
            uk1Var.g = 3;
            this.getClass();
            objT = zx0.t(new wk1(this, usVar, b), uk1Var);
            if (objT != guVar) {
                objT = u82Var;
            }
            if (objT != guVar) {
                return u82Var;
            }
        }
        return guVar;
    }
}
