package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class pz0 extends q {
    public final boolean l;
    public final ke0 m;
    public final ga n;
    public final ts o;
    public final qb1 p;
    public Object q;
    public boolean r;

    public pz0(Context context, ke0 ke0Var, ga gaVar, ts tsVar) {
        super(context);
        this.l = true;
        this.m = ke0Var;
        this.n = gaVar;
        this.o = tsVar;
        this.p = by0.s(ip.a, wo1.l);
    }

    @Override // defpackage.q
    public final void a(int i, jq jqVar) {
        jqVar.S(576708319);
        if ((((jqVar.i(this) ? 4 : 2) | i) & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            ((pe0) this.p.getValue()).invoke(jqVar, 0);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(this, i, (byte) 12);
        }
    }

    @Override // defpackage.q
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.r;
    }

    @Override // defpackage.q, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i;
        super.onAttachedToWindow();
        if (!this.l || (i = Build.VERSION.SDK_INT) < 33) {
            return;
        }
        Object objH = this.q;
        if (objH == null) {
            ke0 ke0Var = this.m;
            objH = i >= 34 ? z0.h(oz0.a(ke0Var, this.n, this.o)) : kz0.a(ke0Var);
            this.q = objH;
        }
        kz0.b(this, objH);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Build.VERSION.SDK_INT >= 33) {
            kz0.c(this, this.q);
        }
        this.q = null;
    }
}
