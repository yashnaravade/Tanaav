package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ek0 implements fz1 {
    public Number d;
    public Number e;
    public final q72 f;
    public final qb1 g;
    public e22 h;
    public boolean i;
    public boolean j;
    public long k;
    public final /* synthetic */ gk0 l;

    public ek0(gk0 gk0Var, Number number, Number number2, q72 q72Var, dk0 dk0Var) {
        this.l = gk0Var;
        this.d = number;
        this.e = number2;
        this.f = q72Var;
        this.g = by0.s(number, wo1.l);
        this.h = new e22(dk0Var, q72Var, this.d, this.e, null);
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return this.g.getValue();
    }
}
