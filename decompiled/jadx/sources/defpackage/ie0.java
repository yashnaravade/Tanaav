package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ie0 implements wg0, yn1, sb2 {
    public final pc0 d;
    public final rb2 e;
    public final gc0 f;
    public lt0 g = null;
    public xn1 h = null;

    public ie0(pc0 pc0Var, rb2 rb2Var, gc0 gc0Var) {
        this.d = pc0Var;
        this.e = rb2Var;
        this.f = gc0Var;
    }

    public final void a(bt0 bt0Var) {
        this.g.e(bt0Var);
    }

    public final void b() {
        if (this.g == null) {
            this.g = new lt0(this);
            xn1 xn1Var = new xn1(this);
            this.h = xn1Var;
            xn1Var.a();
            this.f.run();
        }
    }

    @Override // defpackage.wg0
    public final ru getDefaultViewModelCreationExtras() {
        Application application;
        pc0 pc0Var = this.d;
        Context applicationContext = pc0Var.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        m11 m11Var = new m11(0);
        LinkedHashMap linkedHashMap = m11Var.a;
        if (application != null) {
            linkedHashMap.put(ob2.d, application);
        }
        linkedHashMap.put(rd2.m, pc0Var);
        linkedHashMap.put(rd2.n, this);
        if (pc0Var.getArguments() != null) {
            linkedHashMap.put(rd2.o, pc0Var.getArguments());
        }
        return m11Var;
    }

    @Override // defpackage.jt0
    public final dt0 getLifecycle() {
        b();
        return this.g;
    }

    @Override // defpackage.yn1
    public final wn1 getSavedStateRegistry() {
        b();
        return this.h.b;
    }

    @Override // defpackage.sb2
    public final rb2 getViewModelStore() {
        b();
        return this.e;
    }
}
