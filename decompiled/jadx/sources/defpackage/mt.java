package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mt extends ro0 implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt(boolean z, zy zyVar, le0 le0Var) {
        super(1);
        this.e = z;
        this.f = zyVar;
        this.g = le0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                wb wbVar = (wb) obj;
                us0 us0Var = (us0) obj3;
                if (!z) {
                    return Boolean.FALSE;
                }
                o42 o42Var = us0Var.e;
                gt gtVar = us0Var.t;
                if (o42Var != null) {
                    d42 d42VarN = us0Var.d.n(xm.L(new f80(), new co(wbVar, 1)));
                    o42Var.a(null, d42VarN);
                    gtVar.invoke(d42VarN);
                } else {
                    u82Var = null;
                }
                if (u82Var == null) {
                    d42 d42Var = (d42) obj2;
                    wb wbVar2 = d42Var.a;
                    long j = d42Var.b;
                    String str = wbVar2.d;
                    int i = a52.c;
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    str.getClass();
                    wbVar.getClass();
                    if (i3 < i2) {
                        sb.u("End index (", i3, ") is less than start index (", i2, ").");
                        return null;
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) str, 0, i2);
                    sb.append((CharSequence) wbVar);
                    sb.append((CharSequence) str, i3, str.length());
                    String string = sb.toString();
                    int length = wbVar.d.length() + i2;
                    gtVar.invoke(new d42(string, 4, ky0.e(length, length)));
                }
                return Boolean.TRUE;
            case 1:
                md1 md1Var = (md1) obj;
                float fFloatValue = ((Number) ((fz1) obj3).getValue()).floatValue();
                float f = z ? 5.0f : 0.0f;
                nd1 nd1Var = (nd1) obj2;
                long jF = xm.f(0, 0);
                md1Var.c(nd1Var);
                nd1Var.i0(bl0.c(jF, nd1Var.h), fFloatValue + f, null);
                return u82Var;
            default:
                return new su1(z, (zy) obj3, (tu1) obj, (le0) obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt(fz1 fz1Var, boolean z, nd1 nd1Var) {
        super(1);
        this.f = fz1Var;
        this.e = z;
        this.g = nd1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt(boolean z, us0 us0Var, nr1 nr1Var, d42 d42Var) {
        super(1);
        this.e = z;
        this.f = us0Var;
        this.g = d42Var;
    }
}
