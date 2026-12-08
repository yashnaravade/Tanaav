package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ca2 extends aa2 {
    public final ArrayList d;
    public final cy1 e;

    public ca2(ArrayList arrayList, cy1 cy1Var) {
        this.d = arrayList;
        this.e = cy1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ca2.class != obj.getClass()) {
            return false;
        }
        ca2 ca2Var = (ca2) obj;
        return this.e.equals(ca2Var.e) && this.d.equals(ca2Var.d);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + q1.a(0.0f, q1.a(1.0f, q1.a(0.0f, q1.a(1.0f, q1.b(2, q1.b(0, q1.a(1.0f, q1.a(1.0f, q1.a(1.0f, (this.e.hashCode() + (this.d.hashCode() * 31)) * 31, 961), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
