package defpackage;

import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class h4 implements od {
    public final f5 a;
    public final sd b;
    public final AutofillManager c;

    public h4(f5 f5Var, sd sdVar) {
        this.a = f5Var;
        this.b = sdVar;
        AutofillManager autofillManager = (AutofillManager) f5Var.getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            sb.y("Autofill service could not be located.");
            throw null;
        }
        this.c = autofillManager;
        f5Var.setImportantForAutofill(1);
    }
}
