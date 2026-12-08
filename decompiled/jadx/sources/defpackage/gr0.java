package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gr0 {
    public final Object a;
    public final ir0 b;
    public final nb1 c;
    public final nb1 d;
    public final qb1 e;
    public final qb1 f;

    public gr0(Object obj, ir0 ir0Var) {
        this.a = obj;
        this.b = ir0Var;
        int i = p2.b;
        this.c = new nb1(-1);
        this.d = new nb1(0);
        wo1 wo1Var = wo1.l;
        this.e = by0.s(null, wo1Var);
        this.f = by0.s(null, wo1Var);
    }

    public final gr0 a() {
        nb1 nb1Var = this.d;
        if (nb1Var.g() == 0) {
            this.b.d.add(this);
            gr0 gr0Var = (gr0) this.f.getValue();
            if (gr0Var != null) {
                gr0Var.a();
            } else {
                gr0Var = null;
            }
            this.e.setValue(gr0Var);
        }
        nb1Var.h(nb1Var.g() + 1);
        return this;
    }

    public final void b() {
        nb1 nb1Var = this.d;
        if (nb1Var.g() <= 0) {
            sb.y("Release should only be called once");
            return;
        }
        nb1Var.h(nb1Var.g() - 1);
        if (nb1Var.g() == 0) {
            this.b.d.remove(this);
            qb1 qb1Var = this.e;
            gr0 gr0Var = (gr0) qb1Var.getValue();
            if (gr0Var != null) {
                gr0Var.b();
            }
            qb1Var.setValue(null);
        }
    }
}
