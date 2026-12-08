package defpackage;

import android.view.DragEvent;

/* JADX INFO: loaded from: classes.dex */
public final class y00 extends q01 implements e72 {
    public y00 q;

    @Override // defpackage.q01
    public final void A0() {
        this.q = null;
    }

    public final boolean H0(q2 q2Var) {
        y00 y00Var = this.q;
        if (y00Var == null) {
            return false;
        }
        return y00Var.H0(q2Var);
    }

    public final void I0(q2 q2Var) {
        y00 y00Var = this.q;
        if (y00Var != null) {
            y00Var.I0(q2Var);
        }
    }

    public final void J0(q2 q2Var) {
        y00 y00Var = this.q;
        if (y00Var != null) {
            y00Var.J0(q2Var);
        }
        this.q = null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0023  */
    public final void K0(q2 q2Var) {
        e72 e72Var;
        y00 y00Var;
        y00 y00Var2 = this.q;
        if (y00Var2 != null) {
            DragEvent dragEvent = (DragEvent) q2Var.e;
            if (co0.u(y00Var2, sx0.a(dragEvent.getX(), dragEvent.getY()))) {
                y00Var = y00Var2;
            } else {
                if (this.d.p) {
                    zh1 zh1Var = new zh1();
                    yx0.G(this, new r9((Object) zh1Var, (Object) this, (Object) q2Var, (byte) 7));
                    e72Var = (e72) zh1Var.d;
                } else {
                    e72Var = null;
                }
                y00Var = (y00) e72Var;
            }
        } else {
            if (this.d.p) {
                e72Var = null;
            } else {
                zh1 zh1Var2 = new zh1();
                yx0.G(this, new r9((Object) zh1Var2, (Object) this, (Object) q2Var, (byte) 7));
                e72Var = (e72) zh1Var2.d;
            }
            y00Var = (y00) e72Var;
        }
        if (y00Var != null && y00Var2 == null) {
            y00Var.I0(q2Var);
            y00Var.K0(q2Var);
        } else if (y00Var == null && y00Var2 != null) {
            y00Var2.J0(q2Var);
        } else if (!bx.f(y00Var, y00Var2)) {
            if (y00Var != null) {
                y00Var.I0(q2Var);
                y00Var.K0(q2Var);
            }
            if (y00Var2 != null) {
                y00Var2.J0(q2Var);
            }
        } else if (y00Var != null) {
            y00Var.K0(q2Var);
        }
        this.q = y00Var;
    }

    public final void L0(q2 q2Var) {
        y00 y00Var = this.q;
        if (y00Var != null) {
            y00Var.L0(q2Var);
        }
    }

    @Override // defpackage.e72
    public final Object p() {
        return y1.A;
    }
}
