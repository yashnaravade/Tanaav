package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public final class gh0 implements List, qn0 {
    public int g;
    public Object[] d = new Object[16];
    public long[] e = new long[16];
    public int f = -1;
    public boolean h = true;

    public final long a() {
        long jF = co0.f(Float.POSITIVE_INFINITY, false);
        int i = this.f + 1;
        int i2 = this.g - 1;
        if (i <= i2) {
            while (true) {
                long j = this.e[i];
                if (sf.m(j, jF) < 0) {
                    jF = j;
                }
                if (Float.intBitsToFloat((int) (jF >> 32)) < 0.0f && ((int) (4294967295L & jF)) != 0) {
                    return jF;
                }
                if (i != i2) {
                    i++;
                }
            }
        }
        return jF;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void b(q01 q01Var, float f, boolean z, ke0 ke0Var) {
        int i = this.f;
        int i2 = i + 1;
        this.f = i2;
        Object[] objArr = this.d;
        if (i2 >= objArr.length) {
            int length = objArr.length + 16;
            this.d = Arrays.copyOf(objArr, length);
            this.e = Arrays.copyOf(this.e, length);
        }
        Object[] objArr2 = this.d;
        int i3 = this.f;
        objArr2[i3] = q01Var;
        this.e[i3] = co0.f(f, z);
        c();
        ke0Var.invoke();
        this.f = i;
    }

    public final void c() {
        int i = this.f + 1;
        int i2 = this.g - 1;
        if (i <= i2) {
            while (true) {
                this.d[i] = null;
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.g = this.f + 1;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f = -1;
        c();
        this.h = true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof q01) && indexOf((q01) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((q01) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (q01) obj;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof q01)) {
            return -1;
        }
        q01 q01Var = (q01) obj;
        int i = this.g - 1;
        if (i < 0) {
            return -1;
        }
        int i2 = 0;
        while (!bx.f(this.d[i2], q01Var)) {
            if (i2 == i) {
                return -1;
            }
            i2++;
        }
        return i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.g == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new eh0(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof q01) {
            q01 q01Var = (q01) obj;
            for (int i = this.g - 1; -1 < i; i--) {
                if (bx.f(this.d[i], q01Var)) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new eh0(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.g;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new fh0(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return yl0.Q(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return yl0.R(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new eh0(this, i, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
