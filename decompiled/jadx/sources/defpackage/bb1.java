package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bb1 {
    public t7 a;
    public bf b;
    public float c = 1.0f;
    public bp0 d = bp0.Ltr;

    public abstract void a(float f);

    public abstract void b(bf bfVar);

    public final void c(h20 h20Var, long j, float f, bf bfVar) {
        if (this.c != f) {
            a(f);
            this.c = f;
        }
        if (!bx.f(this.b, bfVar)) {
            b(bfVar);
            this.b = bfVar;
        }
        bp0 layoutDirection = h20Var.getLayoutDirection();
        if (this.d != layoutDirection) {
            this.d = layoutDirection;
        }
        float fD = mv1.d(h20Var.e()) - mv1.d(j);
        float fB = mv1.b(h20Var.e()) - mv1.b(j);
        ((q2) h20Var.B().a).p(0.0f, 0.0f, fD, fB);
        if (f > 0.0f) {
            try {
                if (mv1.d(j) > 0.0f && mv1.b(j) > 0.0f) {
                    e(h20Var);
                }
            } finally {
                ((q2) h20Var.B().a).p(-0.0f, -0.0f, -fD, -fB);
            }
        }
    }

    public abstract long d();

    public abstract void e(h20 h20Var);
}
