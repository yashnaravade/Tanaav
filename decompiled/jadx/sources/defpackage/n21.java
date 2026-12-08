package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class n21 implements List, sn0 {
    public final List d;
    public final int e;
    public int f;

    public n21(List list, int i, int i2) {
        this.d = list;
        this.e = i;
        this.f = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.d.add(i + this.e, obj);
        this.f++;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        this.d.addAll(i + this.e, collection);
        this.f = collection.size() + this.f;
        return collection.size() > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f - 1;
        int i2 = this.e;
        if (i2 <= i) {
            while (true) {
                this.d.remove(i);
                if (i == i2) {
                    break;
                } else {
                    i--;
                }
            }
        }
        this.f = i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f;
        for (int i2 = this.e; i2 < i; i2++) {
            if (bx.f(this.d.get(i2), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        by0.b(i, this);
        return this.d.get(i + this.e);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f;
        int i2 = this.e;
        for (int i3 = i2; i3 < i; i3++) {
            if (bx.f(this.d.get(i3), obj)) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f == this.e;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new o21(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.f - 1;
        int i2 = this.e;
        if (i2 > i) {
            return -1;
        }
        while (!bx.f(this.d.get(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - i2;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new o21(0, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f;
        for (int i2 = this.e; i2 < i; i2++) {
            List list = this.d;
            if (bx.f(list.get(i2), obj)) {
                list.remove(i2);
                this.f--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.f;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i != this.f;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f;
        int i2 = i - 1;
        int i3 = this.e;
        if (i3 <= i2) {
            while (true) {
                List list = this.d;
                if (!collection.contains(list.get(i2))) {
                    list.remove(i2);
                    this.f--;
                }
                if (i2 == i3) {
                    break;
                }
                i2--;
            }
        }
        return i != this.f;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        by0.b(i, this);
        return this.d.set(i + this.e, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f - this.e;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        by0.c(this, i, i2);
        return new n21(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return yl0.Q(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return yl0.R(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new o21(i, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f;
        this.f = i + 1;
        this.d.add(i, obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        this.d.addAll(this.f, collection);
        this.f = collection.size() + this.f;
        return collection.size() > 0;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        by0.b(i, this);
        Object objRemove = this.d.remove(i + this.e);
        this.f--;
        return objRemove;
    }
}
