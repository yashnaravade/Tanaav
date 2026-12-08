package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class fy1 implements Iterable, qn0 {
    public final kw1 d;
    public final int e;
    public final c4 f;

    public fy1(kw1 kw1Var, int i, cg0 cg0Var, c4 c4Var) {
        this.d = kw1Var;
        this.e = i;
        this.f = c4Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new bg0(this.d, this.e, null, this.f);
    }
}
