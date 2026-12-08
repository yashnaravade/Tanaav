package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class de extends q01 implements g20, s61 {
    public long q;
    public yt1 r;
    public long s;
    public bp0 t;
    public q91 u;
    public yt1 v;

    @Override // defpackage.s61
    public final void E() {
        this.s = 9205357640488583168L;
        this.t = null;
        this.u = null;
        this.v = null;
        zx0.y(this);
    }

    @Override // defpackage.g20
    public final void f(sp0 sp0Var) {
        sp0 sp0Var2;
        ui uiVar = sp0Var.d;
        if (this.r != d81.A) {
            sp0Var2 = sp0Var;
            zh1 zh1Var = new zh1();
            if (mv1.a(uiVar.e(), this.s) && sp0Var2.getLayoutDirection() == this.t && bx.f(this.v, this.r)) {
                q91 q91Var = this.u;
                q91Var.getClass();
                zh1Var.d = q91Var;
            } else {
                gw0.v(this, new ce(zh1Var, this, sp0Var2, (byte) 0));
            }
            this.u = (q91) zh1Var.d;
            this.s = uiVar.e();
            this.t = sp0Var2.getLayoutDirection();
            this.v = this.r;
            Object obj = zh1Var.d;
            obj.getClass();
            q91 q91Var2 = (q91) obj;
            if (!o82.a(this.q, cn.g)) {
                sx0.h(sp0Var2, q91Var2, this.q);
            }
        } else if (o82.a(this.q, cn.g)) {
            sp0Var2 = sp0Var;
        } else {
            sp0Var2 = sp0Var;
            h20.X(sp0Var2, this.q, 0L, 0.0f, 126);
        }
        sp0Var2.a();
    }
}
