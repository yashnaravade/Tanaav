package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class lu0 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final sm1 b = new sm1();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final c5 j;

    public lu0() {
        Object obj = k;
        this.f = obj;
        this.j = new c5(this, (byte) 4);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        nc.I().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        sb.y(q1.m("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(ku0 ku0Var) {
        if (ku0Var.e) {
            if (!ku0Var.h()) {
                ku0Var.a(false);
                return;
            }
            int i = ku0Var.f;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            ku0Var.f = i2;
            ku0Var.d.e(this.e);
        }
    }

    public final void c(ku0 ku0Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (ku0Var != null) {
                b(ku0Var);
                ku0Var = null;
            } else {
                sm1 sm1Var = this.b;
                qm1 qm1Var = new qm1(sm1Var);
                sm1Var.f.put(qm1Var, Boolean.FALSE);
                while (qm1Var.hasNext()) {
                    b((ku0) ((Map.Entry) qm1Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(jt0 jt0Var, r61 r61Var) {
        Object obj;
        a("observe");
        if (((lt0) jt0Var.getLifecycle()).c == ct0.DESTROYED) {
            return;
        }
        ju0 ju0Var = new ju0(this, jt0Var, r61Var);
        sm1 sm1Var = this.b;
        pm1 pm1VarA = sm1Var.a(r61Var);
        if (pm1VarA != null) {
            obj = pm1VarA.e;
        } else {
            pm1 pm1Var = new pm1(r61Var, ju0Var);
            sm1Var.g++;
            pm1 pm1Var2 = sm1Var.e;
            if (pm1Var2 == null) {
                sm1Var.d = pm1Var;
                sm1Var.e = pm1Var;
            } else {
                pm1Var2.f = pm1Var;
                pm1Var.g = pm1Var2;
                sm1Var.e = pm1Var;
            }
            obj = null;
        }
        ku0 ku0Var = (ku0) obj;
        if (ku0Var != null && !ku0Var.e(jt0Var)) {
            sb.j("Cannot add the same observer with different lifecycles");
        } else {
            if (ku0Var != null) {
                return;
            }
            jt0Var.getLifecycle().a(ju0Var);
        }
    }

    public void e() {
    }

    public void f() {
    }

    public void g(r61 r61Var) {
        a("removeObserver");
        ku0 ku0Var = (ku0) this.b.b(r61Var);
        if (ku0Var == null) {
            return;
        }
        ku0Var.d();
        ku0Var.a(false);
    }

    public void h(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }
}
