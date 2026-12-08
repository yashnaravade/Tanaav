package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k62 extends wk {
    public boolean K;
    public le0 L;
    public final ut1 M;

    public k62(boolean z, r11 r11Var, boolean z2, il1 il1Var, le0 le0Var) {
        super(r11Var, null, z2, null, il1Var, new vj(le0Var, z, (byte) 1));
        this.K = z;
        this.L = le0Var;
        this.M = new ut1(this, (byte) 8);
    }

    @Override // defpackage.m
    public final void K0(nr1 nr1Var) {
        l62 l62Var = this.K ? l62.On : l62.Off;
        wn0[] wn0VarArr = xr1.a;
        yr1 yr1Var = vr1.B;
        wn0 wn0Var = xr1.a[22];
        yr1Var.getClass();
        nr1Var.b(yr1Var, l62Var);
    }
}
