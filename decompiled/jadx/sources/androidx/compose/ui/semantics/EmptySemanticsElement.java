package androidx.compose.ui.semantics;

import defpackage.a40;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
public final class EmptySemanticsElement extends x01 {
    public final a40 a;

    public EmptySemanticsElement(a40 a40Var) {
        this.a = a40Var;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return this.a;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
    }
}
