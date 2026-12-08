package defpackage;

import android.view.View;
import com.rtxon.cockpit.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zc2 {
    public static final WeakHashMap v = new WeakHashMap();
    public final da a = new da(4, "captionBar");
    public final da b;
    public final da c;
    public final da d;
    public final da e;
    public final da f;
    public final da g;
    public final da h;
    public final da i;
    public final u92 j;
    public final t82 k;
    public final u92 l;
    public final u92 m;
    public final u92 n;
    public final u92 o;
    public final u92 p;
    public final u92 q;
    public final u92 r;
    public final boolean s;
    public int t;
    public final tk0 u;

    public zc2(View view) {
        da daVar = new da(128, "displayCutout");
        this.b = daVar;
        da daVar2 = new da(8, "ime");
        this.c = daVar2;
        da daVar3 = new da(32, "mandatorySystemGestures");
        this.d = daVar3;
        this.e = new da(2, "navigationBars");
        this.f = new da(1, "statusBars");
        da daVar4 = new da(7, "systemBars");
        this.g = daVar4;
        da daVar5 = new da(16, "systemGestures");
        this.h = daVar5;
        da daVar6 = new da(64, "tappableElement");
        this.i = daVar6;
        u92 u92Var = new u92(new wk0(0, 0, 0, 0), "waterfall");
        this.j = u92Var;
        this.k = new t82(new t82(daVar4, daVar2), daVar);
        new t82(new t82(new t82(daVar6, daVar3), daVar5), u92Var);
        this.l = by0.z(4, "captionBarIgnoringVisibility");
        this.m = by0.z(2, "navigationBarsIgnoringVisibility");
        this.n = by0.z(1, "statusBarsIgnoringVisibility");
        this.o = by0.z(7, "systemBarsIgnoringVisibility");
        this.p = by0.z(64, "tappableElementIgnoringVisibility");
        this.q = by0.z(8, "imeAnimationTarget");
        this.r = by0.z(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.s = bool != null ? bool.booleanValue() : true;
        this.u = new tk0(this);
    }

    public static void a(zc2 zc2Var, xc2 xc2Var) {
        boolean z = false;
        zc2Var.a.f(xc2Var, 0);
        zc2Var.c.f(xc2Var, 0);
        zc2Var.b.f(xc2Var, 0);
        zc2Var.e.f(xc2Var, 0);
        zc2Var.f.f(xc2Var, 0);
        zc2Var.g.f(xc2Var, 0);
        zc2Var.h.f(xc2Var, 0);
        zc2Var.i.f(xc2Var, 0);
        zc2Var.d.f(xc2Var, 0);
        zc2Var.l.f(dz0.z(xc2Var.a.g(4)));
        zc2Var.m.f(dz0.z(xc2Var.a.g(2)));
        zc2Var.n.f(dz0.z(xc2Var.a.g(1)));
        zc2Var.o.f(dz0.z(xc2Var.a.g(7)));
        zc2Var.p.f(dz0.z(xc2Var.a.g(64)));
        b00 b00VarE = xc2Var.a.e();
        if (b00VarE != null) {
            zc2Var.j.f(dz0.z(sk0.b(b00VarE.a.getWaterfallInsets())));
        }
        synchronized (lx1.b) {
            h21 h21Var = ((sf0) lx1.i.get()).h;
            if (h21Var != null && h21Var.h()) {
                z = true;
            }
        }
        if (z) {
            lx1.c();
        }
    }
}
