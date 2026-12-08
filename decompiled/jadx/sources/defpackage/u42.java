package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u42 {
    public final t42 a;
    public ap0 b = null;
    public ap0 c;

    public u42(t42 t42Var, ap0 ap0Var) {
        this.a = t42Var;
        this.c = ap0Var;
    }

    public final long a(long j) {
        uh1 uh1VarG;
        ap0 ap0Var = this.b;
        uh1 uh1Var = uh1.e;
        if (ap0Var != null) {
            if (ap0Var.t()) {
                ap0 ap0Var2 = this.c;
                uh1VarG = ap0Var2 != null ? ap0Var2.G(ap0Var, true) : null;
            } else {
                uh1VarG = uh1Var;
            }
            if (uh1VarG != null) {
                uh1Var = uh1VarG;
            }
        }
        float fD = y61.d(j);
        float fD2 = uh1Var.a;
        if (fD >= fD2) {
            float fD3 = y61.d(j);
            fD2 = uh1Var.c;
            if (fD3 <= fD2) {
                fD2 = y61.d(j);
            }
        }
        float fE = y61.e(j);
        float fE2 = uh1Var.b;
        if (fE >= fE2) {
            float fE3 = y61.e(j);
            fE2 = uh1Var.d;
            if (fE3 <= fE2) {
                fE2 = y61.e(j);
            }
        }
        return sx0.a(fD2, fE2);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.e(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fE = y61.e(jD);
        t42 t42Var = this.a;
        int iC = t42Var.b.c(fE);
        return y61.d(jD) >= t42Var.f(iC) && y61.d(jD) <= t42Var.g(iC);
    }

    public final long d(long j) {
        ap0 ap0Var;
        ap0 ap0Var2 = this.b;
        if (ap0Var2 != null) {
            if (!ap0Var2.t()) {
                ap0Var2 = null;
            }
            if (ap0Var2 != null && (ap0Var = this.c) != null) {
                ap0 ap0Var3 = ap0Var.t() ? ap0Var : null;
                if (ap0Var3 != null) {
                    return ap0Var2.p(ap0Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        ap0 ap0Var;
        ap0 ap0Var2 = this.b;
        if (ap0Var2 != null) {
            if (!ap0Var2.t()) {
                ap0Var2 = null;
            }
            if (ap0Var2 != null && (ap0Var = this.c) != null) {
                ap0 ap0Var3 = ap0Var.t() ? ap0Var : null;
                if (ap0Var3 != null) {
                    return ap0Var3.p(ap0Var2, j);
                }
            }
        }
        return j;
    }
}
