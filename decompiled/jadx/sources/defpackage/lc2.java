package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lc2 extends WindowInsetsAnimation.Callback {
    public final tk0 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public lc2(tk0 tk0Var) {
        super(tk0Var.d);
        this.d = new HashMap();
        this.a = tk0Var;
    }

    public final mc2 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        mc2 mc2Var = (mc2) map.get(windowInsetsAnimation);
        if (mc2Var != null) {
            return mc2Var;
        }
        mc2 mc2Var2 = new mc2();
        new WindowInsetsAnimation(0, null, 0L);
        mc2Var2.a = new xo1(windowInsetsAnimation, (byte) 11);
        map.put(windowInsetsAnimation, mc2Var2);
        return mc2Var2;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        mc2 mc2VarA = a(windowInsetsAnimation);
        tk0 tk0Var = this.a;
        zc2 zc2Var = tk0Var.e;
        tk0Var.f = false;
        tk0Var.g = false;
        xc2 xc2Var = tk0Var.h;
        if (((WindowInsetsAnimation) mc2VarA.a.b).getDurationMillis() != 0 && xc2Var != null) {
            vc2 vc2Var = xc2Var.a;
            zc2Var.r.f(dz0.z(vc2Var.f(8)));
            zc2Var.q.f(dz0.z(vc2Var.f(8)));
            zc2.a(zc2Var, xc2Var);
        }
        tk0Var.h = null;
        this.d.remove(windowInsetsAnimation);
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        tk0 tk0Var = this.a;
        tk0Var.f = true;
        tk0Var.g = true;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            mc2 mc2VarA = a(windowInsetsAnimation);
            ((WindowInsetsAnimation) mc2VarA.a.b).setFraction(windowInsetsAnimation.getFraction());
            this.c.add(mc2VarA);
        }
        xc2 xc2VarB = xc2.b(null, windowInsets);
        zc2 zc2Var = this.a.e;
        zc2.a(zc2Var, xc2VarB);
        if (zc2Var.s) {
            xc2VarB = xc2.b;
        }
        return xc2VarB.a();
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        a(windowInsetsAnimation);
        sk0 sk0VarB = sk0.b(bounds.getLowerBound());
        sk0 sk0VarB2 = sk0.b(bounds.getUpperBound());
        this.a.f = false;
        return new WindowInsetsAnimation.Bounds(sk0VarB.c(), sk0VarB2.c());
    }
}
