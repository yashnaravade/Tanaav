package defpackage;

import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class rd extends AutofillManager.AutofillCallback {
    public static final rd a = new rd();

    public final void a(h4 h4Var) {
        h4Var.c.registerCallback(this);
    }

    public final void b(h4 h4Var) {
        h4Var.c.unregisterCallback(this);
    }
}
