package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m32 {
    public final wb a;
    public final long b;
    public final t42 c;
    public final a71 d;
    public final z42 e;
    public long f;
    public final wb g;
    public final d42 h;
    public final u42 i;

    public m32(d42 d42Var, a71 a71Var, u42 u42Var, z42 z42Var) {
        wb wbVar = d42Var.a;
        long j = d42Var.b;
        t42 t42Var = u42Var != null ? u42Var.a : null;
        this.a = wbVar;
        this.b = j;
        this.c = t42Var;
        this.d = a71Var;
        this.e = z42Var;
        this.f = j;
        this.g = wbVar;
        this.h = d42Var;
        this.i = u42Var;
    }

    public final List a(le0 le0Var) {
        if (!a52.b(this.f)) {
            return xm.L(new co("", 0), new ss1(a52.e(this.f), a52.e(this.f)));
        }
        x20 x20Var = (x20) le0Var.invoke(this);
        if (x20Var != null) {
            return xm.K(x20Var);
        }
        return null;
    }

    public final Integer b() {
        t42 t42Var = this.c;
        if (t42Var == null) {
            return null;
        }
        int iD = a52.d(this.f);
        a71 a71Var = this.d;
        return Integer.valueOf(a71Var.b(t42Var.d(t42Var.e(a71Var.c(iD)), true)));
    }

    public final Integer c() {
        int length;
        t42 t42Var = this.c;
        if (t42Var == null) {
            return null;
        }
        int iP = p();
        while (true) {
            wb wbVar = this.a;
            if (iP < wbVar.d.length()) {
                int length2 = this.g.d.length() - 1;
                if (iP <= length2) {
                    length2 = iP;
                }
                long jK = t42Var.k(length2);
                int i = a52.c;
                int i2 = (int) (jK & 4294967295L);
                if (i2 > iP) {
                    length = this.d.b(i2);
                    break;
                }
                iP++;
            } else {
                length = wbVar.d.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer d() {
        int iB;
        t42 t42Var = this.c;
        if (t42Var == null) {
            return null;
        }
        for (int iP = p(); iP > 0; iP--) {
            int length = this.g.d.length() - 1;
            if (iP <= length) {
                length = iP;
            }
            long jK = t42Var.k(length);
            int i = a52.c;
            int i2 = (int) (jK >> 32);
            if (i2 < iP) {
                iB = this.d.b(i2);
                return Integer.valueOf(iB);
            }
        }
        iB = 0;
        return Integer.valueOf(iB);
    }

    public final boolean e() {
        t42 t42Var = this.c;
        return (t42Var != null ? t42Var.i(p()) : null) != ij1.Rtl;
    }

    public final int f(t42 t42Var, int i) {
        int iP = p();
        z42 z42Var = this.e;
        if (z42Var.a == null) {
            z42Var.a = Float.valueOf(t42Var.c(iP).a);
        }
        int iE = t42Var.e(iP);
        j11 j11Var = t42Var.b;
        int i2 = iE + i;
        if (i2 < 0) {
            return 0;
        }
        if (i2 >= j11Var.f) {
            return this.g.d.length();
        }
        float fB = j11Var.b(i2) - 1.0f;
        Float f = z42Var.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((e() && fFloatValue >= t42Var.g(i2)) || (!e() && fFloatValue <= t42Var.f(i2))) {
            return t42Var.d(i2, true);
        }
        return this.d.b(j11Var.e(sx0.a(f.floatValue(), fB)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final int g(u42 u42Var, int i) {
        uh1 uh1VarG;
        ap0 ap0Var = u42Var.b;
        t42 t42Var = u42Var.a;
        if (ap0Var == null) {
            uh1VarG = uh1.e;
        } else {
            ap0 ap0Var2 = u42Var.c;
            uh1VarG = ap0Var2 != null ? ap0Var2.G(ap0Var, true) : null;
            if (uh1VarG == null) {
                uh1VarG = uh1.e;
            }
        }
        long j = this.h.b;
        int i2 = a52.c;
        a71 a71Var = this.d;
        uh1 uh1VarC = t42Var.c(a71Var.c((int) (j & 4294967295L)));
        return a71Var.b(t42Var.b.e(sx0.a(uh1VarC.a, (mv1.b(wx0.a(uh1VarG.c(), uh1VarG.b())) * i) + uh1VarC.b)));
    }

    public final void h() {
        z42 z42Var = this.e;
        z42Var.a = null;
        wb wbVar = this.g;
        if (wbVar.d.length() > 0) {
            if (e()) {
                z42Var.a = null;
                if (wbVar.d.length() > 0) {
                    String str = wbVar.d;
                    long j = this.f;
                    int i = a52.c;
                    int iK = ky0.k((int) (j & 4294967295L), str);
                    if (iK != -1) {
                        o(iK, iK);
                        return;
                    }
                    return;
                }
                return;
            }
            z42Var.a = null;
            if (wbVar.d.length() > 0) {
                String str2 = wbVar.d;
                long j2 = this.f;
                int i2 = a52.c;
                int iJ = ky0.j((int) (j2 & 4294967295L), str2);
                if (iJ != -1) {
                    o(iJ, iJ);
                }
            }
        }
    }

    public final void i() {
        this.e.a = null;
        wb wbVar = this.g;
        String str = wbVar.d;
        String str2 = wbVar.d;
        if (str.length() > 0) {
            int iH = by0.h(str2, a52.d(this.f));
            if (iH == a52.d(this.f) && iH != str2.length()) {
                iH = by0.h(str2, iH + 1);
            }
            o(iH, iH);
        }
    }

    public final void j() {
        this.e.a = null;
        wb wbVar = this.g;
        String str = wbVar.d;
        String str2 = wbVar.d;
        if (str.length() > 0) {
            int i = by0.i(str2, a52.e(this.f));
            if (i == a52.e(this.f) && i != 0) {
                i = by0.i(str2, i - 1);
            }
            o(i, i);
        }
    }

    public final void k() {
        z42 z42Var = this.e;
        z42Var.a = null;
        wb wbVar = this.g;
        if (wbVar.d.length() > 0) {
            if (e()) {
                z42Var.a = null;
                if (wbVar.d.length() > 0) {
                    String str = wbVar.d;
                    long j = this.f;
                    int i = a52.c;
                    int iJ = ky0.j((int) (j & 4294967295L), str);
                    if (iJ != -1) {
                        o(iJ, iJ);
                        return;
                    }
                    return;
                }
                return;
            }
            z42Var.a = null;
            if (wbVar.d.length() > 0) {
                String str2 = wbVar.d;
                long j2 = this.f;
                int i2 = a52.c;
                int iK = ky0.k((int) (j2 & 4294967295L), str2);
                if (iK != -1) {
                    o(iK, iK);
                }
            }
        }
    }

    public final void l() {
        Integer numB;
        this.e.a = null;
        if (this.g.d.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        o(iIntValue, iIntValue);
    }

    public final void m() {
        Integer numValueOf = null;
        this.e.a = null;
        if (this.g.d.length() > 0) {
            t42 t42Var = this.c;
            if (t42Var != null) {
                int iE = a52.e(this.f);
                a71 a71Var = this.d;
                numValueOf = Integer.valueOf(a71Var.b(t42Var.h(t42Var.e(a71Var.c(iE)))));
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                o(iIntValue, iIntValue);
            }
        }
    }

    public final void n() {
        if (this.g.d.length() > 0) {
            int i = a52.c;
            this.f = ky0.e((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void o(int i, int i2) {
        this.f = ky0.e(i, i2);
    }

    public final int p() {
        long j = this.f;
        int i = a52.c;
        return this.d.c((int) (j & 4294967295L));
    }
}
