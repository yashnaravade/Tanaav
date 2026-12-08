package androidx.compose.ui.focus;

import defpackage.le0;
import defpackage.qa0;
import defpackage.r01;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final r01 a(qa0 qa0Var) {
        return new FocusRequesterElement(qa0Var);
    }

    public static final r01 b(r01 r01Var, le0 le0Var) {
        return r01Var.j(new FocusChangedElement(le0Var));
    }
}
