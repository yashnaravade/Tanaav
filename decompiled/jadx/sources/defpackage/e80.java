package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e80 implements Iterator, qn0 {
    public final Iterator d;
    public int e = -1;
    public Object f;
    public final /* synthetic */ xy g;

    public e80(xy xyVar) {
        this.g = xyVar;
        this.d = new s62((xy) xyVar.b);
    }

    public final void a() {
        Object next;
        do {
            Iterator it = this.d;
            if (!it.hasNext()) {
                this.e = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) ((ls1) this.g.c).invoke(next)).booleanValue());
        this.f = next;
        this.e = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.e == -1) {
            a();
        }
        return this.e == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.e == -1) {
            a();
        }
        if (this.e == 0) {
            sb.w();
            return null;
        }
        Object obj = this.f;
        this.f = null;
        this.e = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
