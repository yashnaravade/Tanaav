package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class h02 implements ListIterator, qn0 {
    public final /* synthetic */ xh1 d;
    public final /* synthetic */ i02 e;

    public h02(xh1 xh1Var, i02 i02Var) {
        this.d = xh1Var;
        this.e = i02Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.d.d < this.e.g - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.d.d >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        xh1 xh1Var = this.d;
        int i = xh1Var.d + 1;
        i02 i02Var = this.e;
        yl0.V(i, i02Var.g);
        xh1Var.d = i;
        return i02Var.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.d.d + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        xh1 xh1Var = this.d;
        int i = xh1Var.d;
        i02 i02Var = this.e;
        yl0.V(i, i02Var.g);
        xh1Var.d = i - 1;
        return i02Var.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.d.d;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }
}
