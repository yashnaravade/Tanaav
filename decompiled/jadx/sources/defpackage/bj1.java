package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj1 implements ht0 {
    public final /* synthetic */ bt0 d;
    public final /* synthetic */ zh1 e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ bt0 g;
    public final /* synthetic */ ki h;
    public final /* synthetic */ a31 i;
    public final /* synthetic */ y80 j;

    public bj1(bt0 bt0Var, zh1 zh1Var, fu fuVar, bt0 bt0Var2, ki kiVar, a31 a31Var, y80 y80Var) {
        this.d = bt0Var;
        this.e = zh1Var;
        this.f = fuVar;
        this.g = bt0Var2;
        this.h = kiVar;
        this.i = a31Var;
        this.j = y80Var;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        bt0 bt0Var2 = this.d;
        zh1 zh1Var = this.e;
        if (bt0Var == bt0Var2) {
            zh1Var.d = bx.w(this.f, null, null, new q10(this.i, this.j, (us) null), 3);
            return;
        }
        if (bt0Var == this.g) {
            pm0 pm0Var = (pm0) zh1Var.d;
            if (pm0Var != null) {
                pm0Var.c(null);
            }
            zh1Var.d = null;
        }
        if (bt0Var == bt0.ON_DESTROY) {
            this.h.resumeWith(u82.a);
        }
    }
}
