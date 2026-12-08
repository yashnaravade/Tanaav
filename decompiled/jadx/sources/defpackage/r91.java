package defpackage;

import android.graphics.Outline;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class r91 {
    public final Outline a;
    public q91 b;
    public b8 c;
    public b8 d;
    public boolean e;
    public boolean f;
    public ub1 g;
    public nl1 h;
    public float i;
    public long j;
    public long k;
    public boolean l;

    public r91() {
        Outline outline = new Outline();
        outline.setAlpha(1.0f);
        this.a = outline;
        this.j = 0L;
        this.k = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    public final void a(ni niVar) {
        d();
        b8 b8Var = this.d;
        if (b8Var != null) {
            niVar.q(b8Var);
            return;
        }
        float f = this.i;
        if (f <= 0.0f) {
            niVar.e(y61.d(this.j), y61.e(this.j), mv1.d(this.k) + y61.d(this.j), y61.e(this.j) + mv1.b(this.k), 1);
            return;
        }
        ub1 ub1VarI = this.g;
        nl1 nl1Var = this.h;
        if (ub1VarI != null) {
            long j = this.j;
            long j2 = this.k;
            if (nl1Var != null && h01.u(nl1Var) && nl1Var.a == y61.d(j) && nl1Var.b == y61.e(j)) {
                if (nl1Var.c == mv1.d(j2) + y61.d(j)) {
                    if (nl1Var.d != mv1.b(j2) + y61.e(j) || st.b(nl1Var.e) != f) {
                        float fD = y61.d(this.j);
                        float fE = y61.e(this.j);
                        float fD2 = mv1.d(this.k) + y61.d(this.j);
                        float fB = mv1.b(this.k) + y61.e(this.j);
                        float f2 = this.i;
                        long jB = sf.b(f2, f2);
                        long jB2 = sf.b(st.b(jB), st.c(jB));
                        nl1 nl1Var2 = new nl1(fD, fE, fD2, fB, jB2, jB2, jB2, jB2);
                        if (ub1VarI == null) {
                            ub1VarI = co0.i();
                        } else {
                            ((b8) ub1VarI).e();
                        }
                        ub1.b(ub1VarI, nl1Var2);
                        this.h = nl1Var2;
                        this.g = ub1VarI;
                    }
                } else {
                    float fD3 = y61.d(this.j);
                    float fE2 = y61.e(this.j);
                    float fD4 = mv1.d(this.k) + y61.d(this.j);
                    float fB2 = mv1.b(this.k) + y61.e(this.j);
                    float f3 = this.i;
                    long jB3 = sf.b(f3, f3);
                    long jB4 = sf.b(st.b(jB3), st.c(jB3));
                    nl1 nl1Var3 = new nl1(fD3, fE2, fD4, fB2, jB4, jB4, jB4, jB4);
                    if (ub1VarI == null) {
                        ub1VarI = co0.i();
                    } else {
                        ((b8) ub1VarI).e();
                    }
                    ub1.b(ub1VarI, nl1Var3);
                    this.h = nl1Var3;
                    this.g = ub1VarI;
                }
            } else {
                float fD5 = y61.d(this.j);
                float fE3 = y61.e(this.j);
                float fD6 = mv1.d(this.k) + y61.d(this.j);
                float fB3 = mv1.b(this.k) + y61.e(this.j);
                float f4 = this.i;
                long jB5 = sf.b(f4, f4);
                long jB6 = sf.b(st.b(jB5), st.c(jB5));
                nl1 nl1Var4 = new nl1(fD5, fE3, fD6, fB3, jB6, jB6, jB6, jB6);
                if (ub1VarI == null) {
                    ub1VarI = co0.i();
                } else {
                    ((b8) ub1VarI).e();
                }
                ub1.b(ub1VarI, nl1Var4);
                this.h = nl1Var4;
                this.g = ub1VarI;
            }
        } else {
            float fD7 = y61.d(this.j);
            float fE4 = y61.e(this.j);
            float fD8 = mv1.d(this.k) + y61.d(this.j);
            float fB4 = mv1.b(this.k) + y61.e(this.j);
            float f5 = this.i;
            long jB7 = sf.b(f5, f5);
            long jB8 = sf.b(st.b(jB7), st.c(jB7));
            nl1 nl1Var5 = new nl1(fD7, fE4, fD8, fB4, jB8, jB8, jB8, jB8);
            if (ub1VarI == null) {
                ub1VarI = co0.i();
            } else {
                ((b8) ub1VarI).e();
            }
            ub1.b(ub1VarI, nl1Var5);
            this.h = nl1Var5;
            this.g = ub1VarI;
        }
        niVar.q(ub1VarI);
    }

    public final Outline b() {
        d();
        if (this.l) {
            return this.a;
        }
        return null;
    }

    public final boolean c(q91 q91Var, float f, boolean z, float f2, long j) {
        this.a.setAlpha(f);
        boolean zF = bx.f(this.b, q91Var);
        boolean z2 = !zF;
        if (!zF) {
            this.b = q91Var;
            this.e = true;
        }
        this.k = j;
        boolean z3 = q91Var != null && (z || f2 > 0.0f);
        if (this.l != z3) {
            this.l = z3;
            this.e = true;
        }
        return z2;
    }

    public final void d() {
        if (this.e) {
            this.j = 0L;
            this.i = 0.0f;
            this.d = null;
            this.e = false;
            this.f = false;
            q91 q91Var = this.b;
            Outline outline = this.a;
            if (q91Var == null || !this.l || mv1.d(this.k) <= 0.0f || mv1.b(this.k) <= 0.0f) {
                outline.setEmpty();
                return;
            }
            if (q91Var instanceof o91) {
                uh1 uh1Var = ((o91) q91Var).a;
                float f = uh1Var.a;
                float f2 = uh1Var.b;
                this.j = sx0.a(f, f2);
                this.k = wx0.a(uh1Var.c(), uh1Var.b());
                outline.setRect(Math.round(f), Math.round(f2), Math.round(uh1Var.c), Math.round(uh1Var.d));
                return;
            }
            if (!(q91Var instanceof p91)) {
                if (q91Var instanceof n91) {
                    e(((n91) q91Var).a);
                    return;
                }
                return;
            }
            nl1 nl1Var = ((p91) q91Var).a;
            float fB = st.b(nl1Var.e);
            float f3 = nl1Var.a;
            float f4 = nl1Var.b;
            this.j = sx0.a(f3, f4);
            this.k = wx0.a(nl1Var.b(), nl1Var.a());
            if (h01.u(nl1Var)) {
                outline.setRoundRect(Math.round(f3), Math.round(f4), Math.round(nl1Var.c), Math.round(nl1Var.d), fB);
                this.i = fB;
                return;
            }
            b8 b8VarI = this.c;
            if (b8VarI == null) {
                b8VarI = co0.i();
                this.c = b8VarI;
            }
            b8VarI.e();
            ub1.b(b8VarI, nl1Var);
            e(b8VarI);
        }
    }

    public final void e(ub1 ub1Var) {
        if (!(ub1Var instanceof b8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        b8 b8Var = (b8) ub1Var;
        Path path = b8Var.a;
        Outline outline = this.a;
        outline.setConvexPath(path);
        this.f = !outline.canClip();
        this.d = b8Var;
    }
}
