package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y92 extends aa2 implements Iterable, qn0 {
    public final List d;
    public final ArrayList e;

    public y92(List list, ArrayList arrayList) {
        this.d = list;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof y92)) {
            return false;
        }
        y92 y92Var = (y92) obj;
        return bx.f(this.d, y92Var.d) && this.e.equals(y92Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + q1.a(0.0f, q1.a(0.0f, q1.a(1.0f, q1.a(1.0f, q1.a(0.0f, q1.a(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31), 31), 31), 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new vc1(this);
    }
}
