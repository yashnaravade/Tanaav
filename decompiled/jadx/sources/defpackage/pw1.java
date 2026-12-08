package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pw1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ uw1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pw1(uw1 uw1Var, byte b) {
        super(1);
        this.d = b;
        this.e = uw1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        uw1 uw1Var = this.e;
        switch (b) {
            case 0:
                nr1 nr1Var = (nr1) obj;
                wn0[] wn0VarArr = xr1.a;
                yr1 yr1Var = vr1.j;
                wn0 wn0Var = xr1.a[3];
                mu0 mu0Var = new mu0();
                yr1Var.getClass();
                nr1Var.b(yr1Var, mu0Var);
                nr1Var.b(mr1.t, new o0(null, new ut1(uw1Var, (byte) 3)));
                return u82.a;
            default:
                return Boolean.valueOf(bx.f(((u50) obj).a, uw1Var));
        }
    }
}
