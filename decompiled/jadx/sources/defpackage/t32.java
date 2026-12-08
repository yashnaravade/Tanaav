package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t32 implements v22 {
    public final /* synthetic */ v32 a;
    public final /* synthetic */ boolean b;

    public t32(v32 v32Var, boolean z) {
        this.a = v32Var;
        this.b = z;
    }

    @Override // defpackage.v22
    public final void a() {
        v32 v32Var = this.a;
        v32Var.n(null);
        v32Var.m(null);
        v32Var.q(true);
    }

    @Override // defpackage.v22
    public final void b(long j) {
    }

    @Override // defpackage.v22
    public final void c() {
        u42 u42VarD;
        boolean z = this.b;
        ig0 ig0Var = z ? ig0.SelectionStart : ig0.SelectionEnd;
        v32 v32Var = this.a;
        v32Var.n(ig0Var);
        long jH = v32Var.h(z);
        yr1 yr1Var = ir1.a;
        long jA = sx0.a(y61.d(jH), y61.e(jH) - 1.0f);
        us0 us0Var = v32Var.d;
        if (us0Var == null || (u42VarD = us0Var.d()) == null) {
            return;
        }
        long jE = u42VarD.e(jA);
        v32Var.l = jE;
        v32Var.m(new y61(jE));
        v32Var.n = 0L;
        v32Var.q = -1;
        us0 us0Var2 = v32Var.d;
        if (us0Var2 != null) {
            us0Var2.q.setValue(Boolean.TRUE);
        }
        v32Var.q(false);
    }

    @Override // defpackage.v22
    public final void d(long j) {
        v32 v32Var = this.a;
        long jH = y61.h(v32Var.n, j);
        v32Var.n = jH;
        v32Var.m(new y61(y61.h(v32Var.l, jH)));
        d42 d42VarI = v32Var.i();
        y61 y61VarF = v32Var.f();
        y61VarF.getClass();
        v32Var.r(d42VarI, y61VarF.a, false, this.b, wo1.k, true);
        v32Var.q(false);
    }

    @Override // defpackage.v22
    public final void onCancel() {
    }

    @Override // defpackage.v22
    public final void onStop() {
        v32 v32Var = this.a;
        v32Var.n(null);
        v32Var.m(null);
        v32Var.q(true);
    }
}
