package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xn1 {
    public final yn1 a;
    public final wn1 b = new wn1();
    public boolean c;

    public xn1(yn1 yn1Var) {
        this.a = yn1Var;
    }

    public final void a() {
        yn1 yn1Var = this.a;
        dt0 lifecycle = yn1Var.getLifecycle();
        if (((lt0) lifecycle).c != ct0.INITIALIZED) {
            sb.y("Restarter must be created only during owner's initialization stage");
            return;
        }
        lifecycle.a(new th1(yn1Var, (byte) 0));
        wn1 wn1Var = this.b;
        if (wn1Var.b) {
            sb.y("SavedStateRegistry was already attached.");
            return;
        }
        lifecycle.a(new tn1(wn1Var, (byte) 0));
        wn1Var.b = true;
        this.c = true;
    }

    public final void b(Bundle bundle) {
        if (!this.c) {
            a();
        }
        dt0 lifecycle = this.a.getLifecycle();
        if (((lt0) lifecycle).c.a(ct0.STARTED)) {
            sb.C(((lt0) lifecycle).c, "performRestore cannot be called when owner is ");
            return;
        }
        wn1 wn1Var = this.b;
        if (!wn1Var.b) {
            sb.y("You must call performAttach() before calling performRestore(Bundle).");
        } else if (wn1Var.d) {
            sb.y("SavedStateRegistry was already restored.");
        } else {
            wn1Var.c = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            wn1Var.d = true;
        }
    }

    public final void c(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        wn1 wn1Var = this.b;
        Bundle bundle3 = wn1Var.c;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        sm1 sm1Var = wn1Var.a;
        qm1 qm1Var = new qm1(sm1Var);
        sm1Var.f.put(qm1Var, Boolean.FALSE);
        while (qm1Var.hasNext()) {
            Map.Entry entry = (Map.Entry) qm1Var.next();
            bundle2.putBundle((String) entry.getKey(), ((vn1) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }
}
