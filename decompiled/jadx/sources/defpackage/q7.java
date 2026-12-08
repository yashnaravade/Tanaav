package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class q7 implements fe1 {
    public ps0 a;
    public az1 b;
    public vs0 c;
    public ku1 d;

    @Override // defpackage.fe1
    public final void a(d42 d42Var, qj0 qj0Var, r9 r9Var, gt gtVar) {
        j(new n2(d42Var, this, qj0Var, r9Var, gtVar, (byte) 1));
    }

    @Override // defpackage.fe1
    public final void b(d42 d42Var, a71 a71Var, t42 t42Var, wm1 wm1Var, uh1 uh1Var, uh1 uh1Var2) {
        vs0 vs0Var = this.c;
        if (vs0Var != null) {
            qs0 qs0Var = vs0Var.m;
            synchronized (qs0Var.c) {
                try {
                    qs0Var.j = d42Var;
                    qs0Var.l = a71Var;
                    qs0Var.k = t42Var;
                    qs0Var.m = uh1Var;
                    qs0Var.n = uh1Var2;
                    if (qs0Var.e || qs0Var.d) {
                        qs0Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.fe1
    public final void c() {
        j(null);
    }

    @Override // defpackage.fe1
    public final void d(d42 d42Var, d42 d42Var2) {
        vs0 vs0Var = this.c;
        if (vs0Var != null) {
            boolean z = (a52.a(vs0Var.h.b, d42Var2.b) && bx.f(vs0Var.h.c, d42Var2.c)) ? false : true;
            vs0Var.h = d42Var2;
            int size = vs0Var.j.size();
            for (int i = 0; i < size; i++) {
                rh1 rh1Var = (rh1) ((WeakReference) vs0Var.j.get(i)).get();
                if (rh1Var != null) {
                    rh1Var.g = d42Var2;
                }
            }
            qs0 qs0Var = vs0Var.m;
            synchronized (qs0Var.c) {
                qs0Var.j = null;
                qs0Var.l = null;
                qs0Var.k = null;
                qs0Var.m = null;
                qs0Var.n = null;
            }
            if (bx.f(d42Var, d42Var2)) {
                if (z) {
                    mk0 mk0Var = vs0Var.b;
                    int iE = a52.e(d42Var2.b);
                    int iD = a52.d(d42Var2.b);
                    a52 a52Var = vs0Var.h.c;
                    int iE2 = a52Var != null ? a52.e(a52Var.a) : -1;
                    a52 a52Var2 = vs0Var.h.c;
                    mk0Var.G().updateSelection((View) mk0Var.e, iE, iD, iE2, a52Var2 != null ? a52.d(a52Var2.a) : -1);
                    return;
                }
                return;
            }
            if (d42Var != null && (!bx.f(d42Var.a.d, d42Var2.a.d) || (a52.a(d42Var.b, d42Var2.b) && !bx.f(d42Var.c, d42Var2.c)))) {
                mk0 mk0Var2 = vs0Var.b;
                mk0Var2.G().restartInput((View) mk0Var2.e);
                return;
            }
            int size2 = vs0Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                rh1 rh1Var2 = (rh1) ((WeakReference) vs0Var.j.get(i2)).get();
                if (rh1Var2 != null) {
                    d42 d42Var3 = vs0Var.h;
                    mk0 mk0Var3 = vs0Var.b;
                    if (rh1Var2.k) {
                        rh1Var2.g = d42Var3;
                        if (rh1Var2.i) {
                            mk0Var3.G().updateExtractedText((View) mk0Var3.e, rh1Var2.h, by0.x(d42Var3));
                        }
                        a52 a52Var3 = d42Var3.c;
                        long j = d42Var3.b;
                        int iE3 = a52Var3 != null ? a52.e(a52Var3.a) : -1;
                        a52 a52Var4 = d42Var3.c;
                        mk0Var3.G().updateSelection((View) mk0Var3.e, a52.e(j), a52.d(j), iE3, a52Var4 != null ? a52.d(a52Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.fe1
    public final void e() {
        ay1 ay1Var;
        ps0 ps0Var = this.a;
        if (ps0Var == null || (ay1Var = (ay1) xm.q(ps0Var, tq.n)) == null) {
            return;
        }
        ((py) ay1Var).b();
    }

    @Override // defpackage.fe1
    public final void f() {
        ay1 ay1Var;
        ps0 ps0Var = this.a;
        if (ps0Var == null || (ay1Var = (ay1) xm.q(ps0Var, tq.n)) == null) {
            return;
        }
        ((py) ay1Var).a();
    }

    @Override // defpackage.fe1
    public final void g() {
        az1 az1Var = this.b;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.b = null;
        i21 i21VarI = i();
        if (i21VarI != null) {
            ku1 ku1Var = (ku1) i21VarI;
            synchronized (ku1Var) {
                ku1Var.u(ku1Var.o() + ((long) ku1Var.n), ku1Var.m, ku1Var.o() + ((long) ku1Var.n), ku1Var.o() + ((long) ku1Var.n) + ((long) ku1Var.o));
            }
        }
    }

    @Override // defpackage.fe1
    public final void h(uh1 uh1Var) {
        Rect rect;
        vs0 vs0Var = this.c;
        if (vs0Var != null) {
            vs0Var.l = new Rect(zx0.F(uh1Var.a), zx0.F(uh1Var.b), zx0.F(uh1Var.c), zx0.F(uh1Var.d));
            if (!vs0Var.j.isEmpty() || (rect = vs0Var.l) == null) {
                return;
            }
            vs0Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final i21 i() {
        ku1 ku1Var = this.d;
        if (ku1Var != null) {
            return ku1Var;
        }
        if (!g02.a) {
            return null;
        }
        ku1 ku1VarH = xm.h(0, 2, wg.DROP_LATEST);
        this.d = ku1VarH;
        return ku1VarH;
    }

    public final void j(n2 n2Var) {
        ps0 ps0Var = this.a;
        if (ps0Var == null) {
            return;
        }
        az1 az1Var = null;
        this.b = ps0Var.p ? bx.w(ps0Var.v0(), null, ju.UNDISPATCHED, new h(ps0Var, new p7(n2Var, this, ps0Var, az1Var, (byte) 0), az1Var, (byte) 11), 1) : null;
    }

    public final void k(ps0 ps0Var) {
        if (this.a == ps0Var) {
            this.a = null;
            return;
        }
        StringBuilder sb = new StringBuilder("Expected textInputModifierNode to be ");
        sb.append(ps0Var);
        ps0 ps0Var2 = this.a;
        sb.append(" but was ");
        sb.append(ps0Var2);
        throw new IllegalStateException(sb.toString().toString());
    }
}
