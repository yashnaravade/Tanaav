package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class s62 implements Iterator, qn0 {
    public final Iterator d;
    public final /* synthetic */ xy e;

    public s62(xy xyVar) {
        this.e = xyVar;
        this.d = ((gs1) xyVar.b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((le0) this.e.c).invoke(this.d.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
