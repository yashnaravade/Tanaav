package androidx.compose.ui.input.key;

import defpackage.le0;
import defpackage.r01;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final r01 a(le0 le0Var) {
        return new KeyInputElement(le0Var, null);
    }

    public static final r01 b(r01 r01Var, le0 le0Var) {
        return r01Var.j(new KeyInputElement(null, le0Var));
    }
}
