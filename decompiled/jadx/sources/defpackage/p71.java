package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class p71 {
    public final Runnable a;
    public final vc b = new vc();
    public j71 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public p71(Runnable runnable) {
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? new m71(new k71(this, (byte) 0), new k71(this, (byte) 1), new l71(this, (byte) 0), new l71(this, (byte) 1)) : new cc(new l71(this, (byte) 2), (byte) 2);
        }
    }

    public final void a(jt0 jt0Var, j71 j71Var) {
        jt0Var.getClass();
        j71Var.getClass();
        dt0 lifecycle = jt0Var.getLifecycle();
        if (((lt0) lifecycle).c == ct0.DESTROYED) {
            return;
        }
        j71Var.b.add(new n71(this, lifecycle, j71Var));
        e();
        j71Var.c = new s4(0, this, p71.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 5);
    }

    public final void b() {
        Object objPrevious;
        j71 j71Var = this.c;
        if (j71Var == null) {
            vc vcVar = this.b;
            ListIterator<E> listIterator = vcVar.listIterator(vcVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((j71) objPrevious).a);
            j71Var = (j71) objPrevious;
        }
        this.c = null;
        if (j71Var != null) {
            j71Var.a();
        }
    }

    public final void c() {
        Object objPrevious;
        j71 j71Var = this.c;
        if (j71Var == null) {
            vc vcVar = this.b;
            ListIterator listIterator = vcVar.listIterator(vcVar.a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((j71) objPrevious).a);
            j71Var = (j71) objPrevious;
        }
        this.c = null;
        if (j71Var != null) {
            j71Var.b();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        if (z && !this.f) {
            b1.h(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            b1.i(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        vc vcVar = this.b;
        if (vcVar == null || !vcVar.isEmpty()) {
            Iterator<E> it = vcVar.iterator();
            while (it.hasNext()) {
                if (((j71) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
