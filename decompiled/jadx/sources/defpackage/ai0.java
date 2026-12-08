package defpackage;

import android.R;
import android.view.Menu;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ai0 {
    public final Object a;
    public Object b;
    public Serializable c;
    public Object d;
    public Object e;
    public Object f;

    public ai0(g gVar) {
        this.a = gVar;
        this.b = uh1.e;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
    }

    public static void a(Menu menu, yy0 yy0Var) {
        int i;
        int iA = yy0Var.a();
        int iB = yy0Var.b();
        int i2 = xy0.a[yy0Var.ordinal()];
        if (i2 == 1) {
            i = R.string.copy;
        } else if (i2 == 2) {
            i = R.string.paste;
        } else if (i2 == 3) {
            i = R.string.cut;
        } else {
            if (i2 != 4) {
                sb.r();
                return;
            }
            i = R.string.selectAll;
        }
        menu.add(0, iA, iB, i).setShowAsAction(1);
    }

    public static void b(Menu menu, yy0 yy0Var, ke0 ke0Var) {
        if (ke0Var != null && menu.findItem(yy0Var.a()) == null) {
            a(menu, yy0Var);
        } else {
            if (ke0Var != null || menu.findItem(yy0Var.a()) == null) {
                return;
            }
            menu.removeItem(yy0Var.a());
        }
    }

    public ai0(j22 j22Var) {
        j22Var.getClass();
        this.a = j22Var;
        this.f = ci0.a;
    }
}
