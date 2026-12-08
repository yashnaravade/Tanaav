package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends s0 {
    public static v0 e;
    public static final ij1 f = ij1.Rtl;
    public static final ij1 g = ij1.Ltr;
    public t42 c;
    public rr1 d;

    @Override // defpackage.s0
    public final int[] a(int i) {
        int iC;
        if (c().length() > 0 && i < c().length()) {
            try {
                rr1 rr1Var = this.d;
                if (rr1Var == null) {
                    bx.F("node");
                    throw null;
                }
                int iRound = Math.round(rr1Var.e().b());
                if (i <= 0) {
                    i = 0;
                }
                t42 t42Var = this.c;
                if (t42Var == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                int iE = t42Var.e(i);
                t42 t42Var2 = this.c;
                if (t42Var2 == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                float fD = t42Var2.b.d(iE) + iRound;
                t42 t42Var3 = this.c;
                if (t42Var3 == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                j11 j11Var = t42Var3.b;
                float fD2 = j11Var.d(j11Var.f - 1);
                t42 t42Var4 = this.c;
                if (fD < fD2) {
                    if (t42Var4 == null) {
                        bx.F("layoutResult");
                        throw null;
                    }
                    iC = t42Var4.b.c(fD);
                } else {
                    if (t42Var4 == null) {
                        bx.F("layoutResult");
                        throw null;
                    }
                    iC = t42Var4.b.f;
                }
                return b(i, e(iC - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.s0
    public final int[] d(int i) {
        int iC;
        if (c().length() > 0 && i > 0) {
            try {
                rr1 rr1Var = this.d;
                if (rr1Var == null) {
                    bx.F("node");
                    throw null;
                }
                int iRound = Math.round(rr1Var.e().b());
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                t42 t42Var = this.c;
                if (t42Var == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                int iE = t42Var.e(i);
                t42 t42Var2 = this.c;
                if (t42Var2 == null) {
                    bx.F("layoutResult");
                    throw null;
                }
                float fD = t42Var2.b.d(iE) - iRound;
                if (fD > 0.0f) {
                    t42 t42Var3 = this.c;
                    if (t42Var3 == null) {
                        bx.F("layoutResult");
                        throw null;
                    }
                    iC = t42Var3.b.c(fD);
                } else {
                    iC = 0;
                }
                if (i == c().length() && iC < iE) {
                    iC++;
                }
                return b(e(iC, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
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
