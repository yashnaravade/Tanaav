package defpackage;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m42 implements fe1 {
    public final View a;
    public final jc b;
    public final n42 c;
    public boolean d;
    public le0 e;
    public le0 f;
    public d42 g;
    public qj0 h;
    public final ArrayList i;
    public final mq0 j;
    public Rect k;
    public final fv l;
    public final p21 m;
    public gc0 n;

    public m42(View view, f5 f5Var) {
        jc jcVar = new jc();
        jcVar.a = view;
        jcVar.b = rd2.B(ns0.NONE, new g(jcVar, (byte) 12));
        jcVar.c = new xo1(view);
        n42 n42Var = new n42(Choreographer.getInstance());
        this.a = view;
        this.b = jcVar;
        this.c = n42Var;
        this.e = u32.f;
        this.f = u32.g;
        this.g = new d42("", 4, a52.b);
        this.h = qj0.g;
        this.i = new ArrayList();
        this.j = rd2.B(ns0.NONE, new ut1(this, (byte) 6));
        this.l = new fv(f5Var, jcVar);
        this.m = new p21(new k42[16]);
    }

    @Override // defpackage.fe1
    public final void a(d42 d42Var, qj0 qj0Var, r9 r9Var, gt gtVar) {
        this.d = true;
        this.g = d42Var;
        this.h = qj0Var;
        this.e = r9Var;
        this.f = gtVar;
        i(k42.StartInput);
    }

    @Override // defpackage.fe1
    public final void b(d42 d42Var, a71 a71Var, t42 t42Var, wm1 wm1Var, uh1 uh1Var, uh1 uh1Var2) {
        fv fvVar = this.l;
        synchronized (fvVar.c) {
            try {
                fvVar.j = d42Var;
                fvVar.l = a71Var;
                fvVar.k = t42Var;
                fvVar.m = wm1Var;
                fvVar.n = uh1Var;
                fvVar.o = uh1Var2;
                if (fvVar.e || fvVar.d) {
                    fvVar.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.fe1
    public final void c() {
        i(k42.StartInput);
    }

    @Override // defpackage.fe1
    public final void d(d42 d42Var, d42 d42Var2) {
        boolean z = (a52.a(this.g.b, d42Var2.b) && bx.f(this.g.c, d42Var2.c)) ? false : true;
        this.g = d42Var2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            qh1 qh1Var = (qh1) ((WeakReference) this.i.get(i)).get();
            if (qh1Var != null) {
                qh1Var.d = d42Var2;
            }
        }
        fv fvVar = this.l;
        synchronized (fvVar.c) {
            fvVar.j = null;
            fvVar.l = null;
            fvVar.k = null;
            fvVar.m = ev.e;
            fvVar.n = null;
            fvVar.o = null;
        }
        if (bx.f(d42Var, d42Var2)) {
            if (z) {
                jc jcVar = this.b;
                int iE = a52.e(d42Var2.b);
                int iD = a52.d(d42Var2.b);
                a52 a52Var = this.g.c;
                int iE2 = a52Var != null ? a52.e(a52Var.a) : -1;
                a52 a52Var2 = this.g.c;
                ((InputMethodManager) ((mq0) jcVar.b).getValue()).updateSelection((View) jcVar.a, iE, iD, iE2, a52Var2 != null ? a52.d(a52Var2.a) : -1);
                return;
            }
            return;
        }
        if (d42Var != null && (!bx.f(d42Var.a.d, d42Var2.a.d) || (a52.a(d42Var.b, d42Var2.b) && !bx.f(d42Var.c, d42Var2.c)))) {
            jc jcVar2 = this.b;
            ((InputMethodManager) ((mq0) jcVar2.b).getValue()).restartInput((View) jcVar2.a);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            qh1 qh1Var2 = (qh1) ((WeakReference) this.i.get(i2)).get();
            if (qh1Var2 != null) {
                d42 d42Var3 = this.g;
                jc jcVar3 = this.b;
                if (qh1Var2.h) {
                    qh1Var2.d = d42Var3;
                    if (qh1Var2.f) {
                        ((InputMethodManager) ((mq0) jcVar3.b).getValue()).updateExtractedText((View) jcVar3.a, qh1Var2.e, rd2.L(d42Var3));
                    }
                    a52 a52Var3 = d42Var3.c;
                    long j = d42Var3.b;
                    int iE3 = a52Var3 != null ? a52.e(a52Var3.a) : -1;
                    a52 a52Var4 = d42Var3.c;
                    ((InputMethodManager) ((mq0) jcVar3.b).getValue()).updateSelection((View) jcVar3.a, a52.e(j), a52.d(j), iE3, a52Var4 != null ? a52.d(a52Var4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.fe1
    public final void e() {
        i(k42.ShowKeyboard);
    }

    @Override // defpackage.fe1
    public final void f() {
        i(k42.HideKeyboard);
    }

    @Override // defpackage.fe1
    public final void g() {
        this.d = false;
        this.e = u32.h;
        this.f = u32.i;
        this.k = null;
        i(k42.StopInput);
    }

    @Override // defpackage.fe1
    public final void h(uh1 uh1Var) {
        Rect rect;
        this.k = new Rect(zx0.F(uh1Var.a), zx0.F(uh1Var.b), zx0.F(uh1Var.c), zx0.F(uh1Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(k42 k42Var) {
        this.m.b(k42Var);
        if (this.n == null) {
            gc0 gc0Var = new gc0(this, (byte) 15);
            this.c.execute(gc0Var);
            this.n = gc0Var;
        }
    }
}
