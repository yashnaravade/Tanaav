package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ba2 extends bb1 {
    public final qb1 e;
    public final qb1 f;
    public final w92 g;
    public final nb1 h;
    public float i;
    public bf j;
    public int k;

    public ba2(zf0 zf0Var) {
        mv1 mv1Var = new mv1(0L);
        wo1 wo1Var = wo1.l;
        this.e = by0.s(mv1Var, wo1Var);
        this.f = by0.s(Boolean.FALSE, wo1Var);
        w92 w92Var = new w92(zf0Var);
        w92Var.f = new ut1(this, (byte) 9);
        this.g = w92Var;
        this.h = new nb1(0);
        this.i = 1.0f;
        this.k = -1;
    }

    @Override // defpackage.bb1
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.bb1
    public final void b(bf bfVar) {
        this.j = bfVar;
    }

    @Override // defpackage.bb1
    public final long d() {
        return ((mv1) this.e.getValue()).a;
    }

    @Override // defpackage.bb1
    public final void e(h20 h20Var) {
        bf bfVar = this.j;
        w92 w92Var = this.g;
        if (bfVar == null) {
            bfVar = (bf) w92Var.g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && h20Var.getLayoutDirection() == bp0.Rtl) {
            long jR = h20Var.R();
            jc jcVarB = h20Var.B();
            long jL = jcVarB.l();
            jcVarB.i().l();
            try {
                ((q2) jcVarB.a).t(-1.0f, 1.0f, jR);
                w92Var.e(h20Var, this.i, bfVar);
                q1.x(jcVarB, jL);
            } catch (Throwable th) {
                q1.x(jcVarB, jL);
                throw th;
            }
        } else {
            w92Var.e(h20Var, this.i, bfVar);
        }
        this.k = this.h.g();
    }
}
