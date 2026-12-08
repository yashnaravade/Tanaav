package androidx.compose.material3.internal;

import defpackage.b4;
import defpackage.g91;
import defpackage.pe0;
import defpackage.q01;
import defpackage.w10;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
final class DraggableAnchorsElement<T> extends x01 {
    public final b4 a;
    public final pe0 b;
    public final g91 c;

    public DraggableAnchorsElement(b4 b4Var, pe0 pe0Var, g91 g91Var) {
        this.a = b4Var;
        this.b = pe0Var;
        this.c = g91Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DraggableAnchorsElement) {
            DraggableAnchorsElement draggableAnchorsElement = (DraggableAnchorsElement) obj;
            if (this.a == draggableAnchorsElement.a && this.b == draggableAnchorsElement.b && this.c == draggableAnchorsElement.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.x01
    public final q01 k() {
        w10 w10Var = new w10();
        w10Var.q = this.a;
        w10Var.r = this.b;
        w10Var.s = this.c;
        return w10Var;
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        w10 w10Var = (w10) q01Var;
        w10Var.q = this.a;
        w10Var.r = this.b;
        w10Var.s = this.c;
    }
}
