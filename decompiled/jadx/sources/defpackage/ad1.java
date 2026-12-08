package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ad1 extends l0 {
    public static final ad1 g;
    public final Object d;
    public final Object e;
    public final rc1 f;

    static {
        y1 y1Var = y1.C;
        g = new ad1(y1Var, y1Var, rc1.f);
    }

    public ad1(Object obj, Object obj2, rc1 rc1Var) {
        this.d = obj;
        this.e = obj2;
        this.f = rc1Var;
    }

    @Override // defpackage.o
    public final int a() {
        return this.f.e;
    }

    @Override // defpackage.o, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ze0(this.d, this.f);
    }
}
