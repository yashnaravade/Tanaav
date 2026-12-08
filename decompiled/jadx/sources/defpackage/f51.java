package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f51 {
    public i51 a;
    public ke0 b = new g(this, 20);
    public fu c;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(long j, long j2, vs vsVar) {
        d51 d51Var;
        long j3;
        if (vsVar instanceof d51) {
            d51Var = (d51) vsVar;
            int i = d51Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                d51Var.f = i - Integer.MIN_VALUE;
            } else {
                d51Var = new d51(this, vsVar);
            }
        } else {
            d51Var = new d51(this, vsVar);
        }
        d51 d51Var2 = d51Var;
        Object objC0 = d51Var2.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = d51Var2.f;
        i51 i51Var = null;
        if (i2 == 0) {
            ky0.F(objC0);
            i51 i51Var2 = this.a;
            if (i51Var2 != null && i51Var2.p) {
                i51Var = (i51) yx0.l(i51Var2);
            }
            i51 i51Var3 = i51Var;
            if (i51Var3 != null) {
                d51Var2.f = 1;
                objC0 = i51Var3.c0(j, j2, d51Var2);
                if (objC0 == guVar) {
                    return guVar;
                }
            } else {
                j3 = 0;
            }
            return new ja2(j3);
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ky0.F(objC0);
        j3 = ((ja2) objC0).a;
        return new ja2(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, vs vsVar) {
        e51 e51Var;
        long j2;
        if (vsVar instanceof e51) {
            e51Var = (e51) vsVar;
            int i = e51Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                e51Var.f = i - Integer.MIN_VALUE;
            } else {
                e51Var = new e51(this, vsVar);
            }
        } else {
            e51Var = new e51(this, vsVar);
        }
        Object objA0 = e51Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = e51Var.f;
        i51 i51Var = null;
        if (i2 == 0) {
            ky0.F(objA0);
            i51 i51Var2 = this.a;
            if (i51Var2 != null && i51Var2.p) {
                i51Var = (i51) yx0.l(i51Var2);
            }
            if (i51Var != null) {
                e51Var.f = 1;
                objA0 = i51Var.a0(j, e51Var);
                if (objA0 == guVar) {
                    return guVar;
                }
            } else {
                j2 = 0;
            }
            return new ja2(j2);
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ky0.F(objA0);
        j2 = ((ja2) objA0).a;
        return new ja2(j2);
    }

    public final fu c() {
        fu fuVar = (fu) this.b.invoke();
        if (fuVar != null) {
            return fuVar;
        }
        sb.y("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
