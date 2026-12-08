package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public final class wq implements t92 {
    @Override // defpackage.t92
    public final Object a(qc1 qc1Var) {
        n20 n20Var = AndroidCompositionLocals_androidKt.b;
        qc1Var.getClass();
        if (((Context) bx.A(qc1Var, n20Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
            return og.b;
        }
        mg.a.getClass();
        return lg.c;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof wq);
    }

    public final int hashCode() {
        return h1.B.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + h1.B + ')';
    }
}
