package androidx.compose.ui.graphics;

import defpackage.bx;
import defpackage.co0;
import defpackage.df;
import defpackage.le0;
import defpackage.q01;
import defpackage.q51;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class BlockGraphicsLayerElement extends x01 {
    public final le0 a;

    public BlockGraphicsLayerElement(le0 le0Var) {
        this.a = le0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlockGraphicsLayerElement) && bx.f(this.a, ((BlockGraphicsLayerElement) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new df(this.a);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        df dfVar = (df) q01Var;
        dfVar.q = this.a;
        q51 q51Var = co0.X(dfVar, 2).p;
        if (q51Var != null) {
            q51Var.l1(dfVar.q, true);
        }
    }

    public final String toString() {
        return "BlockGraphicsLayerElement(block=" + this.a + ')';
    }
}
