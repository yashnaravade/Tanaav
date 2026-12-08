package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class le1 extends q01 implements e72, te1, pq {
    public boolean q;

    @Override // defpackage.q01
    public final void A0() {
        J0();
    }

    @Override // defpackage.te1
    public final void C(ie1 ie1Var, je1 je1Var, long j) {
        if (je1Var == je1.Main) {
            int i = ie1Var.d;
            if (i == 4) {
                this.q = true;
                I0();
            } else if (i == 5) {
                J0();
            }
        }
    }

    public final void H0() {
        g8 g8Var = rd2.p;
        zh1 zh1Var = new zh1();
        yx0.F(this, new yb2(zh1Var));
        ne1 ne1Var = (ne1) xm.q(this, tq.s);
        if (ne1Var != null) {
            y5.a.a(((z4) ne1Var).a, g8Var);
        }
    }

    public final void I0() {
        vh1 vh1Var = new vh1();
        vh1Var.d = true;
        yx0.G(this, new uk(vh1Var, (byte) 2));
        if (vh1Var.d) {
            H0();
        }
    }

    public final void J0() {
        u82 u82Var;
        ne1 ne1Var;
        if (this.q) {
            this.q = false;
            if (this.p) {
                zh1 zh1Var = new zh1();
                yx0.F(this, new k90(zh1Var, (byte) 2));
                le1 le1Var = (le1) zh1Var.d;
                if (le1Var != null) {
                    le1Var.H0();
                    u82Var = u82.a;
                } else {
                    u82Var = null;
                }
                if (u82Var != null || (ne1Var = (ne1) xm.q(this, tq.s)) == null) {
                    return;
                }
                me1.a.getClass();
                y5.a.a(((z4) ne1Var).a, yl0.v);
            }
        }
    }

    @Override // defpackage.te1
    public final void d0() {
        J0();
    }

    @Override // defpackage.e72
    public final Object p() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
