package androidx.compose.ui.input.pointer;

import defpackage.bx;
import defpackage.i12;
import defpackage.pe0;
import defpackage.q01;
import defpackage.x01;

/* JADX INFO: loaded from: classes.dex */
public final class SuspendPointerInputElement extends x01 {
    public final Object a;
    public final Object b;
    public final pe0 c;

    public SuspendPointerInputElement(Object obj, Object obj2, pe0 pe0Var, int i) {
        obj2 = (i & 2) != 0 ? null : obj2;
        this.a = obj;
        this.b = obj2;
        this.c = pe0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        return bx.f(this.a, suspendPointerInputElement.a) && bx.f(this.b, suspendPointerInputElement.b) && this.c == suspendPointerInputElement.c;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return this.c.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new i12(this.a, this.b, this.c);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        i12 i12Var = (i12) q01Var;
        Object obj = i12Var.q;
        Object obj2 = this.a;
        boolean z = !bx.f(obj, obj2);
        i12Var.q = obj2;
        Object obj3 = i12Var.r;
        Object obj4 = this.b;
        boolean z2 = bx.f(obj3, obj4) ? z : true;
        i12Var.r = obj4;
        if (z2) {
            i12Var.J0();
        }
        i12Var.s = this.c;
    }
}
