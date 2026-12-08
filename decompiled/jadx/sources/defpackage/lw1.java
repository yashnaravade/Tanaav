package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class lw1 implements Iterable, qn0 {
    public final kw1 d;
    public final int e;
    public final int f;

    public lw1(kw1 kw1Var, int i, int i2) {
        this.d = kw1Var;
        this.e = i;
        this.f = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i;
        ArrayList arrayList;
        int iB;
        kw1 kw1Var = this.d;
        if (kw1Var.j != this.f) {
            throw new ConcurrentModificationException();
        }
        HashMap map = kw1Var.l;
        int i2 = this.e;
        if (map != null) {
            l3 l3Var = null;
            if (kw1Var.i) {
                rd2.n("use active SlotWriter to crate an anchor for location instead");
                throw null;
            }
            if (i2 >= 0 && i2 < (i = kw1Var.e) && (iB = ky0.B((arrayList = kw1Var.k), i2, i)) >= 0) {
                l3Var = (l3) arrayList.get(iB);
            }
            if (l3Var != null) {
            }
        }
        return new bg0(kw1Var, i2 + 1, kw1Var.d[(i2 * 5) + 3] + i2);
    }
}
