package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rr0 extends q01 implements pr1 {
    public ke0 q;
    public nr0 r;
    public g91 s;
    public boolean t;
    public zo1 u;
    public final pr0 v = new pr0(this, 0);
    public pr0 w;

    public rr0(ke0 ke0Var, nr0 nr0Var, g91 g91Var, boolean z) {
        this.q = ke0Var;
        this.r = nr0Var;
        this.s = g91Var;
        this.t = z;
        H0();
    }

    @Override // defpackage.pr1
    public final void G(nr1 nr1Var) {
        wn0[] wn0VarArr;
        xr1.f(nr1Var);
        nr1Var.b(vr1.E, this.v);
        g91 g91Var = this.s;
        g91 g91Var2 = g91.Vertical;
        zo1 zo1Var = this.u;
        if (g91Var == g91Var2) {
            if (zo1Var == null) {
                bx.F("scrollAxisRange");
                throw null;
            }
            yr1 yr1Var = vr1.p;
            wn0VarArr = xr1.a;
            wn0 wn0Var = wn0VarArr[11];
            yr1Var.getClass();
            nr1Var.b(yr1Var, zo1Var);
        } else {
            if (zo1Var == null) {
                bx.F("scrollAxisRange");
                throw null;
            }
            yr1 yr1Var2 = vr1.o;
            wn0VarArr = xr1.a;
            wn0 wn0Var2 = wn0VarArr[10];
            yr1Var2.getClass();
            nr1Var.b(yr1Var2, zo1Var);
        }
        pr0 pr0Var = this.w;
        if (pr0Var != null) {
            nr1Var.b(mr1.f, new o0(null, pr0Var));
        }
        nr1Var.b(mr1.A, new o0(null, new wm1(new or0(this, (byte) 0), (byte) 5)));
        um umVar = this.r.b ? new um(-1, 1) : new um(1, -1);
        yr1 yr1Var3 = vr1.f;
        wn0 wn0Var3 = wn0VarArr[20];
        yr1Var3.getClass();
        nr1Var.b(yr1Var3, umVar);
    }

    public final void H0() {
        this.u = new zo1(new or0(this, (byte) 1), new or0(this, (byte) 2));
        this.w = this.t ? new pr0(this, (byte) 1) : null;
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }
}
