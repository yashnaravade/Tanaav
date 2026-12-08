package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ot extends ro0 implements le0 {
    public final /* synthetic */ q62 d;
    public final /* synthetic */ d42 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ qj0 g;
    public final /* synthetic */ us0 h;
    public final /* synthetic */ a71 i;
    public final /* synthetic */ v32 j;
    public final /* synthetic */ qa0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot(q62 q62Var, d42 d42Var, boolean z, qj0 qj0Var, us0 us0Var, a71 a71Var, v32 v32Var, qa0 qa0Var) {
        super(1);
        this.d = q62Var;
        this.e = d42Var;
        this.f = z;
        this.g = qj0Var;
        this.h = us0Var;
        this.i = a71Var;
        this.j = v32Var;
        this.k = qa0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        nr1 nr1Var = (nr1) obj;
        wb wbVar = this.d.a;
        wn0[] wn0VarArr = xr1.a;
        yr1 yr1Var = vr1.x;
        wn0[] wn0VarArr2 = xr1.a;
        wn0 wn0Var = wn0VarArr2[16];
        yr1Var.getClass();
        nr1Var.b(yr1Var, wbVar);
        d42 d42Var = this.e;
        long j = d42Var.b;
        yr1 yr1Var2 = vr1.y;
        wn0 wn0Var2 = wn0VarArr2[17];
        a52 a52Var = new a52(j);
        yr1Var2.getClass();
        nr1Var.b(yr1Var2, a52Var);
        u82 u82Var = u82.a;
        boolean z = this.f;
        if (!z) {
            nr1Var.b(vr1.i, u82Var);
        }
        yr1 yr1Var3 = vr1.F;
        wn0 wn0Var3 = wn0VarArr2[23];
        Boolean boolValueOf = Boolean.valueOf(z);
        yr1Var3.getClass();
        nr1Var.b(yr1Var3, boolValueOf);
        us0 us0Var = this.h;
        xr1.c(nr1Var, new gt(us0Var, (byte) 2));
        if (z) {
            nr1Var.b(mr1.i, new o0(null, new gt(us0Var, nr1Var)));
            nr1Var.b(mr1.m, new o0(null, new mt(z, us0Var, nr1Var, d42Var)));
        }
        a71 a71Var = this.i;
        boolean z2 = this.f;
        v32 v32Var = this.j;
        nr1Var.b(mr1.h, new o0(null, new nt(a71Var, z2, d42Var, v32Var, us0Var)));
        qj0 qj0Var = this.g;
        int i = qj0Var.e;
        a4 a4Var = new a4(us0Var, qj0Var, (byte) 7);
        nr1Var.b(vr1.z, new pj0(i));
        nr1Var.b(mr1.n, new o0(null, a4Var));
        nr1Var.b(mr1.b, new o0(null, new a4(us0Var, this.k, (byte) 8)));
        nr1Var.b(mr1.c, new o0(null, new lt(v32Var, (byte) 1)));
        if (!a52.b(j)) {
            nr1Var.b(mr1.o, new o0(null, new lt(v32Var, (byte) 2)));
            if (z) {
                nr1Var.b(mr1.p, new o0(null, new lt(v32Var, (byte) 3)));
            }
        }
        if (z) {
            nr1Var.b(mr1.q, new o0(null, new lt(v32Var, (byte) 0)));
        }
        return u82Var;
    }
}
