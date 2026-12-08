package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends s0 {
    public static u0 d;
    public static final ij1 e = ij1.Rtl;
    public static final ij1 f = ij1.Ltr;
    public t42 c;

    @Override // defpackage.s0
    public final int[] a(int i) {
        int iE;
        if (c().length() > 0 && i < c().length()) {
            t42 t42Var = this.c;
            ij1 ij1Var = e;
            if (i < 0) {
                if (t42Var == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                iE = t42Var.e(0);
            } else {
                if (t42Var == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                int iE2 = t42Var.e(i);
                iE = e(iE2, ij1Var) == i ? iE2 : iE2 + 1;
            }
            t42 t42Var2 = this.c;
            if (t42Var2 == null) {
                bx.F("layoutResult");
                throw null;
            }
            if (iE < t42Var2.b.f) {
                return b(e(iE, ij1Var), e(iE, f) + 1);
            }
        }
        return null;
    }

    @Override // defpackage.s0
    public final int[] d(int i) {
        int iE;
        if (c().length() <= 0 || i <= 0) {
            return null;
        }
        int length = c().length();
        t42 t42Var = this.c;
        ij1 ij1Var = f;
        if (i > length) {
            if (t42Var == null) {
                bx.F("layoutResult");
                throw null;
            }
            iE = t42Var.e(c().length());
        } else {
            if (t42Var == null) {
                bx.F("layoutResult");
                throw null;
            }
            int iE2 = t42Var.e(i);
            iE = e(iE2, ij1Var) + 1 == i ? iE2 : iE2 - 1;
        }
        if (iE < 0) {
            return null;
        }
        return b(e(iE, e), e(iE, ij1Var) + 1);
    }

    public final int e(int i, ij1 ij1Var) {
        t42 t42Var = this.c;
        if (t42Var == null) {
            bx.F("layoutResult");
            throw null;
        }
        int iH = t42Var.h(i);
        t42 t42Var2 = this.c;
        if (t42Var2 == null) {
            bx.F("layoutResult");
            throw null;
        }
        ij1 ij1VarI = t42Var2.i(iH);
        t42 t42Var3 = this.c;
        if (ij1Var != ij1VarI) {
            if (t42Var3 != null) {
                return t42Var3.h(i);
            }
            bx.F("layoutResult");
            throw null;
        }
        if (t42Var3 != null) {
            return t42Var3.d(i, false) - 1;
        }
        bx.F("layoutResult");
        throw null;
    }
}
