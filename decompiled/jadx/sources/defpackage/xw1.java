package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xw1 {
    public final a31 a = new a31();
    public final qb1 b = by0.s(null, wo1.l);

    public static Object b(xw1 xw1Var, String str, v60 v60Var) {
        ow1 ow1Var = ow1.Short;
        xw1Var.getClass();
        return xw1Var.a(new vw1(str, ow1Var), v60Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12 */
    public final Object a(vw1 vw1Var, vs vsVar) {
        ww1 ww1Var;
        y21 y21Var;
        ?? r7;
        xw1 xw1Var;
        Throwable th;
        xw1 xw1Var2;
        y21 y21Var2;
        if (vsVar instanceof ww1) {
            ww1Var = (ww1) vsVar;
            int i = ww1Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                ww1Var.i = i - Integer.MIN_VALUE;
            } else {
                ww1Var = new ww1(this, vsVar);
            }
        } else {
            ww1Var = new ww1(this, vsVar);
        }
        Object obj = ww1Var.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = ww1Var.i;
        try {
            try {
                if (i2 == 0) {
                    ky0.F(obj);
                    ww1Var.d = this;
                    ww1Var.e = vw1Var;
                    a31 a31Var = this.a;
                    ww1Var.f = a31Var;
                    ww1Var.i = 1;
                    Object objC = a31Var.c(ww1Var);
                    this = this;
                    y21Var = a31Var;
                    if (objC != guVar) {
                    }
                    return guVar;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    y21 y21Var3 = ww1Var.f;
                    xw1Var = ww1Var.d;
                    try {
                        ky0.F(obj);
                        y21Var2 = y21Var3;
                        xw1Var2 = xw1Var;
                        xw1Var2.b.setValue(null);
                        ((a31) y21Var2).e(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        xw1Var.b.setValue(null);
                        throw th;
                    }
                }
                y21 y21Var4 = ww1Var.f;
                vw1Var = ww1Var.e;
                xw1 xw1Var3 = ww1Var.d;
                ky0.F(obj);
                y21Var = y21Var4;
                r7 = xw1Var3;
                ww1Var.d = r7;
                ww1Var.e = vw1Var;
                ww1Var.f = y21Var;
                ww1Var.i = 2;
                ki kiVar = new ki(1, co0.G(ww1Var));
                kiVar.t();
                r7.b.setValue(new uw1(vw1Var, kiVar));
                Object objR = kiVar.r();
                if (objR != guVar) {
                    xw1Var2 = r7;
                    y21Var2 = y21Var;
                    obj = objR;
                    xw1Var2.b.setValue(null);
                    ((a31) y21Var2).e(null);
                    return obj;
                }
                return guVar;
            } catch (Throwable th3) {
                xw1Var = r7;
                th = th3;
                xw1Var.b.setValue(null);
                throw th;
            }
        } catch (Throwable th4) {
            ((a31) this).e(null);
            throw th4;
        }
    }
}
