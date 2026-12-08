package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class bg0 implements Iterator, qn0 {
    public final /* synthetic */ byte d = 0;
    public final kw1 e;
    public final int f;
    public int g;
    public int h;

    public bg0(kw1 kw1Var, int i, int i2) {
        this.e = kw1Var;
        this.f = i2;
        this.g = i;
        this.h = kw1Var.j;
        if (kw1Var.i) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return this.g < this.f;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                kw1 kw1Var = this.e;
                int i = kw1Var.j;
                int i2 = this.h;
                if (i != i2) {
                    throw new ConcurrentModificationException();
                }
                int i3 = this.g;
                this.g = kw1Var.d[(i3 * 5) + 3] + i3;
                return new lw1(kw1Var, i3, i2);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public bg0(kw1 kw1Var, int i, cg0 cg0Var, dz0 dz0Var) {
        this.e = kw1Var;
        this.f = i;
        this.g = kw1Var.j;
    }
}
